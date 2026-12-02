.class public Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;
.super Ljava/lang/Object;
.source "FavoriteBrushModel.java"


# static fields
.field private static final FAVORITE_ORDER_SP:[Ljava/lang/String;

.field private static final FAVORITE_TYPE:[I

.field private static final TAG:Ljava/lang/String; = "FavoriteBrushModel"


# instance fields
.field private mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->FAVORITE_TYPE:[I

    const-string v0, "draw_brush_favorite_list_order_sp"

    const-string v1, "doodle_brush_favorite_order_list_sp"

    const-string v2, "erasure_brush_favorite_order_list_sp"

    const-string v3, "fluid_brush_favorite_order_list_sp"

    .line 2
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->FAVORITE_ORDER_SP:[Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x0
    .end array-data
.end method

.method public constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->lambda$sortFavoriteList$0(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result p0

    return p0
.end method

.method private addToFavoriteOrderSp(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string v0, "FavoriteBrushModel"

    if-eqz p0, :cond_0

    const-string p0, "addToFavoriteOrderSp with null brushId!"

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
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-static {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    aput-object p2, p0, p1

    const-string p2, "addToFavoriteOrderSp: {0} finished."

    .line 11
    invoke-static {v0, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public static synthetic b(Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;ILjava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->lambda$updateFavoriteOrderSp$1(ILjava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method private clearFavoriteOrderSp(Ljava/lang/String;)I
    .locals 2

    const-string p0, ""

    .line 1
    invoke-static {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const-string p1, "FavoriteBrushModel"

    const-string v1, "clearFavoriteOrderSp: {0} finished."

    .line 2
    invoke-static {p1, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private isExistInOrderSp(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ")Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$sortFavoriteList$0(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    neg-int p0, p0

    return p0
.end method

.method private synthetic lambda$updateFavoriteOrderSp$1(ILjava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 3

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getCollectionType()I

    move-result v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->FAVORITE_TYPE:[I

    aget v2, v1, p1

    and-int/2addr v0, v2

    aget p1, v1, p1

    if-ne v0, p1, :cond_0

    .line 2
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->isExistInOrderSp(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private removeFromFavoriteOrderSp(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string v0, "FavoriteBrushModel"

    if-eqz p0, :cond_0

    const-string p0, "removeFromFavoriteOrderSp with null brushId!"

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

    const/4 p0, 0x0

    new-array p1, p0, [Ljava/lang/Object;

    const-string p2, "removeFromFavoriteOrderSp finished: this brushId is not exist on orderSp."

    .line 10
    invoke-static {v0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method


# virtual methods
.method public addToFavoriteList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I
    .locals 4

    const-string v0, "FavoriteBrushModel"

    if-nez p1, :cond_0

    const-string p0, "addToFavoriteList failed with null brush!"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getCollectionType()I

    move-result v1

    .line 3
    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->FAVORITE_TYPE:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->addCollectionType(I)V

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, v3

    const-string p2, "addToFavoriteList update to DB error: {0}!"

    invoke-static {v0, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setCollectionType(I)V

    return v2

    .line 7
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    .line 8
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->FAVORITE_ORDER_SP:[Ljava/lang/String;

    array-length v1, v0

    if-lt p2, v1, :cond_2

    goto :goto_0

    :cond_2
    move v3, p2

    .line 9
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    aget-object p2, v0, v3

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->addToFavoriteOrderSp(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public clearFavoriteList(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I
    .locals 6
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

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, "FavoriteBrushModel"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "clearFavoriteList no need because there is no favorite brush!"

    .line 2
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {p0, v3, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->isFavoriteBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    sget-object v4, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->FAVORITE_TYPE:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->removeCollectionType(I)V

    goto :goto_0

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrushes(Ljava/util/List;)I

    move-result p1

    if-eqz p1, :cond_4

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, v2

    const-string p2, "clearFavoriteList update to DB error: {0}!"

    invoke-static {v1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    .line 8
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    .line 9
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->FAVORITE_ORDER_SP:[Ljava/lang/String;

    array-length v0, p2

    if-lt p1, v0, :cond_5

    goto :goto_1

    :cond_5
    move v2, p1

    .line 10
    :goto_1
    aget-object p1, p2, v2

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->clearFavoriteOrderSp(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getFavoriteLibraryId()Ljava/lang/String;
    .locals 0

    const-string p0, "brush_favorite_group_id"

    return-object p0
.end method

.method public isFavoriteBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getCollectionType()I

    move-result p1

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->FAVORITE_TYPE:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v0, v1

    and-int/2addr p1, v1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    if-ne p1, p2, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public isFavoriteLibrary(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "brush_favorite_group_id"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public removeFromFavoriteList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I
    .locals 4

    const-string v0, "FavoriteBrushModel"

    if-nez p1, :cond_0

    const-string p0, "removeFromFavoriteList failed with null brush!"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getCollectionType()I

    move-result v1

    .line 3
    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->FAVORITE_TYPE:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->removeCollectionType(I)V

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, v3

    const-string p2, "removeFromFavoriteList update to DB error: {0}!"

    invoke-static {v0, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setCollectionType(I)V

    return v2

    .line 7
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    .line 8
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->FAVORITE_ORDER_SP:[Ljava/lang/String;

    array-length v1, v0

    if-lt p2, v1, :cond_2

    goto :goto_0

    :cond_2
    move v3, p2

    .line 9
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    aget-object p2, v0, v3

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->removeFromFavoriteOrderSp(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public sortFavoriteList(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I
    .locals 3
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

    const-string p0, "FavoriteBrushModel"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "sortFavoriteList: there is no list to be sorted!"

    .line 1
    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 2
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    .line 3
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->FAVORITE_ORDER_SP:[Ljava/lang/String;

    array-length v2, v1

    if-lt p2, v2, :cond_1

    move p2, v0

    .line 4
    :cond_1
    aget-object p2, v1, p2

    const-string v1, ""

    invoke-static {p2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getStringSpValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    const-class v1, [Ljava/lang/String;

    invoke-static {p2, v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    if-eqz p2, :cond_3

    .line 6
    array-length v1, p2

    if-nez v1, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/j4;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/j4;-><init>(Ljava/util/List;)V

    invoke-static {p2}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return v0

    :cond_3
    :goto_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "sortFavoriteList: there is no favorite order record!"

    .line 9
    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public updateFavoriteOrderSp(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->FAVORITE_ORDER_SP:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 3
    aget-object v2, v1, v0

    const-string v3, ""

    invoke-static {v2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getStringSpValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    const-class v3, [Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_1

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/model/h4;

    invoke-direct {v4, p0, v0, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/h4;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;ILjava/util/List;)V

    .line 8
    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    sget-object v4, Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;

    .line 9
    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    .line 10
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 11
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 13
    aget-object v1, v1, v0

    invoke-static {v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
