.class public Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu;
.super Ljava/lang/Object;
.source "EntityMultiMenu.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu$EntityMenuItem;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu$EntityMenuItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu;->a:Ljava/util/List;

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, -0x1

    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x246291b1

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "renderingMode"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/RenderingMode;->values()[Lcom/huawei/hicreate/app/brush/data/RenderingMode;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/a;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "EntityMultiMenu"

    const-string v1, "menu data is null!"

    .line 7
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/brush/data/b;->a:Lcom/huawei/hicreate/app/brush/data/b;

    .line 9
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/brush/data/a;->a:Lcom/huawei/hicreate/app/brush/data/a;

    .line 10
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 11
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu;->a:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/brush/data/BaseMenuData;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu;->d(Lcom/huawei/hicreate/app/brush/data/BaseMenuData;)Z

    move-result p0

    return p0
.end method

.method private static synthetic d(Lcom/huawei/hicreate/app/brush/data/BaseMenuData;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/huawei/hicreate/app/brush/data/BaseMenuData;->b()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public b(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu$EntityMenuItem;

    if-nez v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu$EntityMenuItem;->a()I

    move-result v3

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getDefaultValue()I

    move-result v4

    if-ne v3, v4, :cond_2

    move v1, v0

    .line 4
    :cond_2
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu$EntityMenuItem;->a()I

    move-result v2

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v3

    if-ne v2, v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_2
    return v0
.end method

.method public c()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu$EntityMenuItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu;->a:Ljava/util/List;

    return-object p0
.end method
