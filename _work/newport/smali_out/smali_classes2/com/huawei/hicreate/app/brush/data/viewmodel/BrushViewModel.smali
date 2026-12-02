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
    .line 3
    .line 4
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->o:Z

    .line 55
    .line 56
    return-void
.end method

.method private A2()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->f(I)Ljava/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/l;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/l;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic P0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setResetTag(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p1, "BrushViewModel"

    .line 14
    .line 15
    const-string v0, "addResetTag resetTag is 0!"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->k0()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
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

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "BrushViewModel"

    .line 4
    .line 5
    const-string v0, "getBrushViewModel activity is null!"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 18
    .line 19
    .line 20
    const-class p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 27
    .line 28
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private synthetic Q0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->m0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    invoke-virtual {p0, p1, p4, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->G1(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 21
    .line 22
    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-ne p1, p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->c1()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private synthetic R0(ILandroid/content/Context;ZLcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushFromSp(ILcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/d;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2, p4, p3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/d;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic S0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->copyBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)Ljava/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 17
    .line 18
    return-object p0
.end method

.method private synthetic T0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->copyBrushLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 13
    .line 14
    return-object p0
.end method

.method private synthetic U0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->deleteBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private synthetic V0(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->deleteBrushLibrary(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static synthetic W0(Ljava/util/function/Consumer;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic X0(Landroid/net/Uri;Ljava/util/function/Consumer;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v1, "image/"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/q;

    .line 24
    .line 25
    invoke-direct {v0, p1, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/q;-><init>(Ljava/util/function/Consumer;Landroid/net/Uri;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/r;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/r;-><init>(Ljava/util/function/Consumer;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private synthetic Y0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getBrushLibraryList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic Z0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "BrushViewModel"

    .line 10
    .line 11
    const-string v2, "loadBrushList brushLibrary: {0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getBrushList(Ljava/lang/String;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic a1(Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "BrushViewModel"

    .line 10
    .line 11
    const-string v2, "loadBrushList brushLibrary: {0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getBrushList(Ljava/lang/String;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Z0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b1()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addOrUpdateBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "BrushViewModel"

    .line 20
    .line 21
    const-string v2, "saveEditBrush isSuccess:{0}"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->U0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->P0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->a1(Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->lambda$loadBrushLibraryData$4(Ljava/util/function/Consumer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->lambda$getPasteImagePath$1(Ljava/util/function/Consumer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->T0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Landroid/net/Uri;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->X0(Landroid/net/Uri;Ljava/util/function/Consumer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->S0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Ljava/util/function/Consumer;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->W0(Ljava/util/function/Consumer;Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b1()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getPasteImagePath$1(Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$loadBrushLibraryData$4(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getBrushLibraryList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;ILandroid/content/Context;ZLcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R0(ILandroid/content/Context;ZLcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Q0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y2()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->f(I)Ljava/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/l;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/l;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public A(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "BrushViewModel"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "copyBrush brush is null!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    const-string p0, "loadingTask is null!"

    .line 14
    .line 15
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "copyBrush brush: {0}"

    .line 32
    .line 33
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/e;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/e;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->execute(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public A0()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "hiwrite.pinch_pen_switch"

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eq p0, v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/InputDeviceUtils;->d(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/InputDeviceUtils;->c(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    return p0
.end method

.method public A1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->rotateSketchpad()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public B(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "BrushViewModel"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "copyBrushLibrary brushLibrary is null!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    const-string p0, "consumer is null!"

    .line 14
    .line 15
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "copyBrushLibrary brushLibrary: {0}"

    .line 32
    .line 33
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/f;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/f;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->execute(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public B0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getSpecialBrushModel()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isHoverBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public B1()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addOrUpdateBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "BrushViewModel"

    .line 20
    .line 21
    const-string v1, "saveEditBrush isSuccess:{0}"

    .line 22
    .line 23
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public B2(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportInkSplash()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->o:Z

    .line 9
    .line 10
    const-string v1, "BrushViewModel"

    .line 11
    .line 12
    if-ne v0, p1, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    new-array p0, p0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string p1, "high hover set not changed"

    .line 18
    .line 19
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->o:Z

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "write ink enable to peripherals:{0}"

    .line 34
    .line 35
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Landroid/content/Intent;

    .line 39
    .line 40
    const-string v0, "com.huawei.peripheral.action.ENABLE_STYLUS_HIGH_HOVER"

    .line 41
    .line 42
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v1, "stylus_high_hover_status"

    .line 51
    .line 52
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "com.huawei.permission.SLE_PRIVILEGED"

    .line 63
    .line 64
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public C(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "BrushViewModel"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "deleteBrush brush is null!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    const-string p0, "consumer is null!"

    .line 14
    .line 15
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "deleteBrush brush: {0}"

    .line 32
    .line 33
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/p;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/p;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->execute(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public C0()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->B0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->E0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportInkSplash()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J0()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v2, "settings_page_db"

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v2, "hover_double_click_enable"

    .line 42
    .line 43
    invoke-virtual {p0, v2, v4}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    move p0, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move p0, v3

    .line 52
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/InputDeviceUtils;->a(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v6, "BrushViewModel"

    .line 81
    .line 82
    const-string v7, "isHoverInkBrush:{0}, isHoverInkSwitchEnable:{1}, isHoverInkSettingsEnable:{2} isHoverInkStylusEnable:{3}"

    .line 83
    .line 84
    invoke-static {v6, v7, v5}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    if-eqz p0, :cond_1

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    move v3, v4

    .line 96
    :cond_1
    return v3
.end method

.method public C1(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addOrUpdateBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "BrushViewModel"

    .line 20
    .line 21
    const-string v2, "saveEditBrush isSuccess:{0}"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public D(Ljava/lang/String;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V
    .locals 3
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "BrushViewModel"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "deleteBrushLibrary brushLibraryId is empty!"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p2, :cond_1

    .line 16
    .line 17
    const-string p0, "consumer is null!"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "deleteBrushLibrary brushLibrary: {0}"

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/i;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/i;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->execute(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public D0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getSpecialBrushModel()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isHoverLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public D1(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->o(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public E(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 3

    .line 1
    const-string v0, "BrushViewModel"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "deleteFromRecentList brush is null!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "deleteFromRecentList brush: {0}"

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->removeFromRecentList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public E0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isHoverInkSwitchEnable(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public E1(I)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->c(ILjava/lang/Integer;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->y2()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return p1
.end method

.method public F()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstantGraphicManager()Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->enableGraphEditing()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public F0(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->j(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public F1(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->G1(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public G(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "BrushViewModel"

    .line 4
    .line 5
    const-string p1, "entity is null."

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "grainUsingPaperScale"

    .line 17
    .line 18
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->p()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    xor-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    return p0

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public G0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isPaperScaleAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public G1(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->p(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public H(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/String;
    .locals 2

    .line 1
    const p0, 0x7f1208a7

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getAuthor()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "string"

    .line 43
    .line 44
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :goto_0
    return-object p1

    .line 68
    :catch_0
    const-string p0, "BrushViewModel"

    .line 69
    .line 70
    const-string v0, "author resId not found."

    .line 71
    .line 72
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method

.method public H0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 2

    .line 1
    const-string v0, "BrushViewModel"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "isRecentBrush brush is null!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isRecentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, "isRecentBrush isRecent: {0}, brush: {1}"

    .line 35
    .line 36
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return p0
.end method

.method public H1(I)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->c(ILjava/lang/Integer;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->A2()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return p1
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "BrushViewModel"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "getBrushById brushId is empty!"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getBrush(Ljava/lang/String;)Ljava/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-string p0, "getBrushById brushOptional is null!"

    .line 32
    .line 33
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_1
    return-object p0
.end method

.method public I0(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "BrushViewModel"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "isRecentBrushOrLibrary libraryId is empty!"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isRecentLibrary(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "isRecentBrushOrLibrary isRecent: {0}, library: {1}"

    .line 35
    .line 36
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return p0
.end method

.method public I1(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "BrushViewModel"

    .line 8
    .line 9
    const-string p1, "saveSubLastIndex subBrush is null!"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->q(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public J()Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method public J0()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "double_click_switch_state"

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    return v1
.end method

.method public J1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZ)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->K1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZI)V

    .line 8
    .line 9
    .line 10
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getBrushGrainSources()Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/List;

    .line 17
    .line 18
    return-object p0
.end method

.method public K0()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "hiwrite.pinch_pen_switch"

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    return v1
.end method

.method public K1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setBrushAttributeAll(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ZI)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :goto_0
    const-string p0, "BrushViewModel"

    .line 22
    .line 23
    const-string p1, "setBrushAttributeBoolean mCurrentBrush or entity is null!"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "BrushViewModel"

    .line 8
    .line 9
    const-string p1, "getBrushLibraryById brushLibrary is null!"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getBrushLibrary(Ljava/lang/String;)Ljava/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public L0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getSpecialBrushModel()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isSpecialBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public L1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->M1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;ZI)V

    .line 8
    .line 9
    .line 10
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getBrushList(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public M0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getSpecialBrushModel()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isSpecialLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public M1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;ZI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "IMAGE"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setFilePath(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "CURVE"

    .line 33
    .line 34
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurvePoints(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setBrushAttributeAll(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ZI)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    :goto_1
    const-string p0, "BrushViewModel"

    .line 50
    .line 51
    const-string p1, "setBrushAttributeBoolean mCurrentBrush or entity is null!"

    .line 52
    .line 53
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public N0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public N1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p1, p2, p4, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setBrushAttributeAll(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ZI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "grainUsingPaperScale"

    .line 26
    .line 27
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->n:Lcom/huawei/hicreate/app/brush/adapter/UsingPaperScaleListener;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-interface {p0, p3}, Lcom/huawei/hicreate/app/brush/adapter/UsingPaperScaleListener;->a(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :cond_2
    :goto_0
    const-string p0, "BrushViewModel"

    .line 42
    .line 43
    const-string p1, "setBrushAttributeBoolean mCurrentBrush or entity is null!"

    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getBrushShapeGraySources()Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/List;

    .line 17
    .line 18
    return-object p0
.end method

.method public O0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isSystemLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public O1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Z)V
    .locals 2

    .line 1
    const-string p0, "BrushViewModel"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "entity is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "set entity enable: {0}, value: {1}"

    .line 24
    .line 25
    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setEnable(Z)V

    .line 29
    .line 30
    .line 31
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getBrushShapeSources()Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/List;

    .line 17
    .line 18
    return-object p0
.end method

.method public P1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 2

    .line 1
    const-string p0, "BrushViewModel"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "entity is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "set entity visibility: {0}, value: {1}"

    .line 24
    .line 25
    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public Q1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setBrushAuthor(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public R1(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "BrushViewModel"

    .line 10
    .line 11
    const-string v2, "setBrushEnable {0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setBrushEnable(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public S()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L(Ljava/lang/String;)Ljava/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 19
    .line 20
    const-string v0, "getCurrentBrushLibraryName brushLibrary: {0}"

    .line 21
    .line 22
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "BrushViewModel"

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const-string p0, ""

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    return-object p0
.end method

.method public S1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setBrushGroupId(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public T1(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->registerBrushSourceCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;)V

    .line 4
    .line 5
    .line 6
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentCategoryByName(Ljava/lang/String;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public U1(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setBrushLock(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentSubBrush()Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 13
    .line 14
    return-object p0
.end method

.method public V1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setBrushName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurvePoints()Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public W1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "BrushViewModel"

    .line 14
    .line 15
    const-string v2, "setCurrentBrush brush: {0}"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurrentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->A2()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->y2()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public X(Z)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getDoubleBrushSnapshot(Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public X1(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurrentBrushAlpha(IZ)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->brushApply()V

    .line 11
    .line 12
    .line 13
    :cond_0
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getEntityByName(ZLjava/lang/String;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public Y1(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurrentBrushSize(IZ)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->brushApply()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public Z()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getFavoriteLibraryId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public Z1(Lcom/huawei/hicreate/app/brush/adapter/DoubleBrushSnapshotListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->m:Lcom/huawei/hicreate/app/brush/adapter/DoubleBrushSnapshotListener;

    .line 2
    .line 3
    return-void
.end method

.method public a0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getFluidInk()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public a2(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setSketchpadColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getFluidWater()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public b2(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardModifyListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->l:Lcom/huawei/hicreate/app/brush/adapter/DrawBoardModifyListener;

    .line 2
    .line 3
    return-void
.end method

.method public c0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getGrayPreviewSource(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public c1()V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/m;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/m;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c2(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setPreviousSize(II)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->k:Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;->a(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public d0()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->d(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public d1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/n;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/n;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d2(Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->k:Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public e1(Ljava/lang/String;Ljava/util/function/Consumer;)V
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

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/h;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/h;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e2(IIZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidInk(IIZZ)V

    .line 4
    .line 5
    .line 6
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public f1(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->l:Lcom/huawei/hicreate/app/brush/adapter/DrawBoardModifyListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardModifyListener;->onUpdate(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f2(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "BrushViewModel"

    .line 4
    .line 5
    const-string p1, "setFluidInkSource entity is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setFilePath(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidInkSource(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public g0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getPreviousSize()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public g1()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "BrushViewModel"

    .line 5
    .line 6
    const-string v2, "preview surface destroyed()"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->closeSideBarPreview()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public g2(IIZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidWater(IIZZ)V

    .line 4
    .line 5
    .line 6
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

    .line 1
    const-string p0, "BrushViewModel"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "getPasteImagePath consumer is null."

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "getPasteImagePath"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p0, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "clipboard"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v2, v0, Landroid/content/ClipboardManager;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    const-string v0, "systemService is not instance of ClipboardManage"

    .line 35
    .line 36
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    check-cast v0, Landroid/content/ClipboardManager;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    const-string v0, "clip data is empty!"

    .line 52
    .line 53
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-lez v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    const-string v0, "uri is null"

    .line 83
    .line 84
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 92
    .line 93
    new-instance v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/j;

    .line 94
    .line 95
    invoke-direct {v1, v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/j;-><init>(Landroid/net/Uri;Ljava/util/function/Consumer;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public h0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getRecentLibraryId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public h1(Landroid/view/SurfaceHolder;IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    new-array p0, p0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string p1, "BrushViewModel"

    .line 9
    .line 10
    const-string p2, "Preview surface created(), brush engine is null"

    .line 11
    .line 12
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->openSideBarPreview(Landroid/view/Surface;IF)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public h2(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "BrushViewModel"

    .line 4
    .line 5
    const-string p1, "setFluidWaterSource entity is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setFilePath(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidWaterSource(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public i1()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "BrushViewModel"

    .line 5
    .line 6
    const-string v2, "notifyUpdateSideBar()"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->updateSideBarPreview()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public i2(Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstantGraphicManager()Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->setGraphStateCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->A2()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->y2()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/BaseViewModel;->isInitComplete:Z

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->registerBrushEngineCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;)I

    .line 36
    .line 37
    .line 38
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getRelatedEntities(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public j1(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyUpdateSketchpad(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j2(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setPreviousSize(II)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->j:Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;->a(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public k0()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v2, "BrushViewModel"

    .line 18
    .line 19
    const-string v3, "getResetTimeFormat resetTimeStamp: {0}"

    .line 20
    .line 21
    invoke-static {v2, v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    cmp-long p0, v0, v3

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const-string p0, "getResetTimeFormat resetTimeStamp is 0!"

    .line 31
    .line 32
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p0, ""

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    const/4 p0, 0x3

    .line 39
    invoke-static {p0}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 44
    .line 45
    sget-object v3, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    .line 46
    .line 47
    invoke-static {v3}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "HH:mm"

    .line 52
    .line 53
    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p0, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p0, " "

    .line 73
    .line 74
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v2, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public k1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->m:Lcom/huawei/hicreate/app/brush/adapter/DoubleBrushSnapshotListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/huawei/hicreate/app/brush/adapter/DoubleBrushSnapshotListener;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public k2(Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->j:Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;

    .line 2
    .line 3
    return-void
.end method

.method public l0(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->m0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public l1(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l2(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->i:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 2
    .line 3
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

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/k;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/k;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Ljava/util/function/Consumer;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public m0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->g(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    return-object p1
.end method

.method public m1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 2

    .line 1
    const-string v0, "BrushViewModel"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "removeFromFavoriteList brush is null!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->removeFromFavoriteList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, "removeFromFavoriteList brush: {0}, isSuccess: {1}"

    .line 35
    .line 36
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return p0
.end method

.method public m2(Lcom/huawei/hicreate/app/brush/adapter/UsingPaperScaleListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->n:Lcom/huawei/hicreate/app/brush/adapter/UsingPaperScaleListener;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public n1(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->n(ILjava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->y2()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public n2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->shareBrush(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "BrushViewModel"

    .line 8
    .line 9
    const-string v0, "getSubBrushLastIndex subBrush is null!"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->h(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public o1(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->n(ILjava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->A2()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public o2(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->shareBrushes(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onActionFailed(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "BrushViewModel"

    .line 14
    .line 15
    const-string v1, "onActionFailed actionType:{0}, errorCode: {1}"

    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/report/event/BrushOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/BrushOperationFaultEvent;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/BrushOperationFaultEvent;->report()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onActionSuccess()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->unRegisterBrushEngineCallback()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInitFailed(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "BrushViewModel"

    .line 14
    .line 15
    const-string v1, "onInitFailed actionType:{0}, errorCode: {1}"

    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/report/event/BrushOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/BrushOperationFaultEvent;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/BrushOperationFaultEvent;->report()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onInitSuccess()V
    .locals 0

    .line 1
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addBrush(Ljava/lang/String;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public p0()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L(Ljava/lang/String;)Ljava/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 19
    .line 20
    const-string v0, "getSubBrushLibraryName brushLibrary: {0}"

    .line 21
    .line 22
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "BrushViewModel"

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const-string p0, ""

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    return-object p0
.end method

.method public p1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->removeSubBrush()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public p2(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->showBrushContours(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public processDrawBoardEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "BrushViewModel"

    .line 4
    .line 5
    const-string p1, "processEvent event is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->processEvent(Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addBrushLibrary()Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public q1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "BrushViewModel"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "renameBrush brush is null!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "renameBrush brush: {0}"

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->renameBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public q2()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->stopInOutBrushRequest()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "BrushViewModel"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, "addOrUpdateSubBrush brush is null!"

    .line 7
    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addOrUpdateSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string p0, "addOrUpdateSubBrush subBrush is null!"

    .line 25
    .line 26
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getSubCategoryByName(Ljava/lang/String;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public r1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "BrushViewModel"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "renameBrushLibrary brushLibrary is null!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "renameBrushLibrary brushLibrary: {0}"

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->renameBrushLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public r2(Landroid/view/SurfaceHolder;II)V
    .locals 3
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "BrushViewModel"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "surfaceChanged(), brush engine is null"

    .line 9
    .line 10
    new-array p1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "surfaceChanged()"

    .line 17
    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 24
    .line 25
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->updateSketchpad(Landroid/view/Surface;II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public reportSelectBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    move p1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DOODLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    move p1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move p1, v1

    .line 17
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v4, 0x3

    .line 22
    new-array v4, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    aput-object v5, v4, v2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->N0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    xor-int/2addr p0, v3

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    aput-object p0, v4, v3

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    aput-object p0, v4, v1

    .line 54
    .line 55
    const/16 p0, 0xd5

    .line 56
    .line 57
    const-string p1, "{\"id\":%s,\"isPreset\":%d,\"mode\":%d}"

    .line 58
    .line 59
    invoke-virtual {v0, p0, p1, v4}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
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

    .line 1
    const-string v0, "BrushViewModel"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "addResetTag brush is null!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    const-string p0, "consumer is null!"

    .line 14
    .line 15
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/g;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/g;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->execute(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public s0()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->i:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public s1(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/16 v0, 0xd6

    .line 14
    .line 15
    const-string v1, "{\"otype\":%d}"

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public s2(Landroid/view/SurfaceHolder;II)V
    .locals 3
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "BrushViewModel"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "surfaceCreated(), brush engine is null"

    .line 9
    .line 10
    new-array p1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "surfaceCreated()"

    .line 17
    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 24
    .line 25
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->openSketchpad(Landroid/view/Surface;II)V

    .line 30
    .line 31
    .line 32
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

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "BrushViewModel"

    .line 4
    .line 5
    const-string p1, "consumer is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/o;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/o;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->execute(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setHoverInkOpened(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->setHoverInkOpened(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setImportBrushNotifyUser(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->setImportBrushNotifyUser(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 2

    .line 1
    const-string v0, "BrushViewModel"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "addToFavoriteList brush is null!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addToFavoriteList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, "addToFavoriteList brush: {0}, isSuccess: {1}"

    .line 35
    .line 36
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return p0
.end method

.method public t0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->importBrushSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t1()V
    .locals 3

    .line 1
    const-string v0, "brush_favorite_group_id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->M(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    const/16 v1, 0xbf

    .line 28
    .line 29
    const-string v2, "{\"cnt\":%d}"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public t2(Landroid/view/SurfaceHolder;)V
    .locals 1
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string p1, "BrushViewModel"

    .line 5
    .line 6
    const-string v0, "surfaceDestroyed()"

    .line 7
    .line 8
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->cancelAddOrUpdateBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public u0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isBrushModified(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "BrushViewModel"

    .line 20
    .line 21
    const-string v2, "isBrushModify isChanged: {0}"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return p0
.end method

.method public u1(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->N0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v2, 0x1

    .line 28
    xor-int/2addr p0, v2

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    aput-object p0, v1, v2

    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    aput-object p1, v1, p0

    .line 41
    .line 42
    const/16 p0, 0xa2

    .line 43
    .line 44
    const-string p1, "{\"id\":%s,\"isPreset\":%d,\"size\":%d}"

    .line 45
    .line 46
    invoke-virtual {v0, p0, p1, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public u2(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstantGraphicManager()Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->transformGraph(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public v(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->changeAttributeManager(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getSpecialBrushModel()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isDoubleBrushSub(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public v1()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->resetBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "BrushViewModel"

    .line 20
    .line 21
    const-string v2, "resetBrush isSuccess: {0}"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return p0
.end method

.method public v2(ILjava/lang/String;Ljava/util/List;)I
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

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->updateBrushPosition(ILjava/lang/String;Ljava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string p1, "BrushViewModel"

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p2, "update brush position fail."

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    new-array p2, p2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string p3, "update brush position success."

    .line 21
    .line 22
    invoke-static {p1, p3, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return p0
.end method

.method public w(Landroid/content/Context;IZ)V
    .locals 5

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    if-eq p2, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->l0(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->F1(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->c1()V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 44
    .line 45
    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DOODLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 46
    .line 47
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->ERASURE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 48
    .line 49
    sget-object v4, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 50
    .line 51
    filled-new-array {v1, v2, v3, v4}, [Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/c;

    .line 63
    .line 64
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/c;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;ILandroid/content/Context;Z)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public w0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isFavoriteBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public w1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->A2()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->y2()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public w2(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;)V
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "BrushViewModel"

    .line 8
    .line 9
    const-string p1, "updateCurvePoints is empty!"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->updateCurvePoints(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public x()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->clearSketchpad()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x0(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "BrushViewModel"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "isFavoriteLibrary libraryId is empty!"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isFavoriteLibrary(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "isFavoriteLibrary isFavorite: {0}, library: {1}"

    .line 35
    .line 36
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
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

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "BrushViewModel"

    .line 5
    .line 6
    const-string v2, "resetOOBEBrush"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->resetOOBEBrush(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public x2(ILjava/lang/String;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->updateLibraryPosition(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string p1, "BrushViewModel"

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p2, "update library position fail."

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    new-array p2, p2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v0, "update library position success."

    .line 21
    .line 22
    invoke-static {p1, v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return p0
.end method

.method public y()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->clearFavoriteList()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "BrushViewModel"

    .line 16
    .line 17
    const-string v2, "clearFavoriteList isSuccess: {0}"

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return p0
.end method

.method public y0(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->i(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public y1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->applyAndReset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->clearRecentList()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "BrushViewModel"

    .line 16
    .line 17
    const-string v2, "clearRecentList isSuccess: {0}"

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return p0
.end method

.method public z0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getSpecialBrushModel()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isFluidBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public z1(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "BrushViewModel"

    .line 5
    .line 6
    const-string v2, "restoreOOBEBrush"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->restoreOOBEBrush(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public z2(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->updatePropertiesMaxValue(ZI)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string p1, "attr"

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->l1(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
