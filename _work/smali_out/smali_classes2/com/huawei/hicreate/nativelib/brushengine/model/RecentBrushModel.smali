.class public Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;
.super Ljava/lang/Object;
.source "RecentBrushModel.java"


# static fields
.field private static final RECENT_ORDER_SP:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "RecentBrushModel"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "draw_brush_recent_list_order_sp"

    const-string v1, "doodle_brush_recent_order_list_sp"

    const-string v2, "erasure_brush_recent_order_list_sp"

    const-string v3, "fluid_brush_recent_order_list_sp"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;->RECENT_ORDER_SP:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;->lambda$sortRecentList$0(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result p0

    return p0
.end method

.method private addOrUpdateToRecentOrderSp(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string v0, "RecentBrushModel"

    if-eqz p0, :cond_0

    const-string p0, "addOrUpdateToRecentOrderSp with null brushId!"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0

    :cond_0
    const-string p0, ""

    .line 3
    invoke-static {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getStringSpValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    const-class v1, [Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/model/i4;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/i4;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p0}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    .line 8
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/16 p1, 0x8

    const/4 v2, 0x0

    if-le p0, p1, :cond_2

    .line 10
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-static {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    aput-object p2, p0, v2

    const-string p1, "addOrUpdateToRecentOrderSp: {0} finished."

    .line 13
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method private clearRecentOrderSp(Ljava/lang/String;)I
    .locals 2

    const-string p0, ""

    .line 1
    invoke-static {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const-string p1, "RecentBrushModel"

    const-string v1, "clearRecentOrderSp: {0} finished."

    .line 2
    invoke-static {p1, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private static synthetic lambda$sortRecentList$0(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    neg-int p0, p0

    return p0
.end method

.method private removeFromRecentOrderSp(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string v0, "RecentBrushModel"

    if-eqz p0, :cond_0

    const-string p0, "removeFromRecentOrderSp with null brushId!"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0

    :cond_0
    const-string p0, ""

    .line 3
    invoke-static {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getStringSpValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    const-class v1, [Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/model/i4;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/i4;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p0}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    .line 8
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-static {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    aput-object p2, p0, p1

    const-string p2, "removeFromRecentOrderSp: {0} finished."

    .line 10
    invoke-static {v0, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method


# virtual methods
.method public addOrUpdateToRecentList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "RecentBrushModel"

    const-string p1, "addOrUpdateToRecentList with null brush!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0

    .line 2
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    .line 3
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;->RECENT_ORDER_SP:[Ljava/lang/String;

    array-length v1, v0

    if-lt p2, v1, :cond_1

    const/4 p2, 0x0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    aget-object p2, v0, p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;->addOrUpdateToRecentOrderSp(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public clearRecentList(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;->RECENT_ORDER_SP:[Ljava/lang/String;

    array-length v1, v0

    if-lt p1, v1, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    aget-object p1, v0, p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;->clearRecentOrderSp(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getRecentLibraryId()Ljava/lang/String;
    .locals 0

    const-string p0, "brush_recent_group_id"

    return-object p0
.end method

.method public isRecentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;->RECENT_ORDER_SP:[Ljava/lang/String;

    array-length v1, v0

    if-lt p2, v1, :cond_1

    move p2, p0

    .line 3
    :cond_1
    aget-object p2, v0, p2

    const-string v0, ""

    invoke-static {p2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getStringSpValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 4
    const-class v0, [Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    if-eqz p2, :cond_3

    .line 5
    array-length v0, p2

    if-nez v0, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    :cond_3
    :goto_0
    return p0
.end method

.method public isRecentLibrary(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "brush_recent_group_id"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public removeFromRecentList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "RecentBrushModel"

    const-string p1, "removeFromRecentList with null brush!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0

    .line 2
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    .line 3
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;->RECENT_ORDER_SP:[Ljava/lang/String;

    array-length v1, v0

    if-lt p2, v1, :cond_1

    const/4 p2, 0x0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    aget-object p2, v0, p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;->removeFromRecentOrderSp(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public sortRecentList(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;",
            "Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;",
            ")I"
        }
    .end annotation

    const/4 p0, 0x0

    if-nez p1, :cond_0

    new-array p1, p0, [Ljava/lang/Object;

    const-string p2, "RecentBrushModel"

    const-string v0, "sortRecentList: there is no list to be sorted!"

    .line 1
    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    .line 2
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    .line 3
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;->RECENT_ORDER_SP:[Ljava/lang/String;

    array-length v1, v0

    if-lt p2, v1, :cond_1

    move p2, p0

    .line 4
    :cond_1
    aget-object p2, v0, p2

    const-string v0, ""

    invoke-static {p2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getStringSpValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    const-class v0, [Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    if-eqz p2, :cond_3

    .line 6
    array-length v0, p2

    if-nez v0, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/h7;

    invoke-direct {p2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/h7;-><init>(Ljava/util/List;)V

    invoke-static {p2}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    :cond_3
    :goto_0
    return p0
.end method
