.class public Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;
.super Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;
.source "BrushLibraryList.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
        ">",
        "Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList<",
        "TE;>;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BrushLibraryList"

.field private static final serialVersionUID:J = 0x432cf0cf55cad5d9L

.field private static final specialLibraryIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "brush_recent_group_id"

    const-string v1, "brush_favorite_group_id"

    .line 1
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;->specialLibraryIds:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;-><init>()V

    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;->lambda$sortData$0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;->lambda$sortData$1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)I

    move-result p0

    return p0
.end method

.method private isFavoriteGroup(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "brush_favorite_group_id"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isRecentGroup(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "brush_recent_group_id"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic j(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;->isRecentGroup(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method public static synthetic k(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;->lambda$updatePosition$6(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;->isFavoriteGroup(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$removeRepeat$5(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static synthetic lambda$removeRepeatAll$4(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private synthetic lambda$sortData$0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 1

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;->isRecentGroup(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;->isFavoriteGroup(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static synthetic lambda$sortData$1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)I
    .locals 2

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getPosition()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getPosition()D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method

.method private static synthetic lambda$sortData$2(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$sortData$3(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$updatePosition$6(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;->specialLibraryIds:Ljava/util/List;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$updatePosition$7(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;->specialLibraryIds:Ljava/util/List;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic m(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;->lambda$updatePosition$7(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method public static synthetic n(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;->lambda$sortData$3(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    return-void
.end method

.method public static synthetic o(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;->lambda$sortData$2(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;->lambda$removeRepeat$5(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;->lambda$removeRepeatAll$4(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public addPosition(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;->updatePosition(ILjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic addPosition(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;->addPosition(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    return-void
.end method

.method public getOrderedList(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method protected removeRepeat(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/j;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/j;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method protected bridge synthetic removeRepeat(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;->removeRepeat(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    return-void
.end method

.method protected removeRepeatAll(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/h;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/h;

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/e;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/e;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method protected setPosition(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;DDI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;DDI)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    int-to-double v0, p6

    mul-double/2addr p4, v0

    sub-double/2addr p2, p4

    .line 2
    invoke-virtual {p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setPosition(D)V

    return-void
.end method

.method protected bridge synthetic setPosition(Ljava/lang/Object;DDI)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-virtual/range {p0 .. p6}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;->setPosition(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;DDI)V

    return-void
.end method

.method protected sortData(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/l;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/l;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/m;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/m;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 3
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/k;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/k;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;)V

    invoke-interface {p1, v2}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    .line 4
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/c;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/c;

    invoke-interface {p1, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 5
    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/g;

    invoke-direct {v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/g;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/f;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/f;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public updatePosition(ILjava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;->specialLibraryIds:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "BrushLibraryList"

    if-ge p1, v0, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v1

    const-string p1, "update library position error with invalid index({0}."

    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "insert list is empty, no need update position."

    .line 4
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mUpdateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mOperationList:Ljava/util/List;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/n;

    invoke-direct {v2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/n;-><init>(Ljava/util/List;)V

    .line 9
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 10
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertList:Ljava/util/List;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/d;

    invoke-direct {v2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/d;-><init>(Ljava/util/List;)V

    .line 13
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p3

    .line 14
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    .line 15
    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mInsertIndex:I

    .line 17
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/i;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/i;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->updatePosition(Ljava/util/function/Function;)V

    return-void
.end method

.method public updatePositionToDb(ILjava/lang/String;Ljava/util/List;)I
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;->updatePosition(ILjava/lang/String;Ljava/util/List;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mUpdateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    return p2

    .line 3
    :cond_0
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-direct {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;-><init>()V

    .line 4
    new-instance p3, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->mUpdateList:Ljava/util/List;

    invoke-direct {p3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrushGroups(Ljava/util/List;)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, p2

    const-string p2, "BrushLibraryList"

    const-string p3, "update brush group position to Db error: {0}"

    invoke-static {p2, p3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return p0
.end method
