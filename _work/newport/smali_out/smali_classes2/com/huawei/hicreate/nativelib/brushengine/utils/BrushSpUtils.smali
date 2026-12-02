.class public Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;
.super Ljava/lang/Object;
.source "BrushSpUtils.java"


# static fields
.field private static final SP_UTILS:Lcom/huawei/hicreate/data/sp/SpUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->SP_UTILS:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->lambda$setLibraryBrushesInstalled$0(Ljava/util/List;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Ljava/util/List;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->lambda$setBrushEntitiesInstalled$2(Ljava/util/List;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Ljava/util/List;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->lambda$setLibraryBrushesInstalled$1(Ljava/util/List;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Ljava/util/List;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->lambda$setBrushEntitiesInstalled$3(Ljava/util/List;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getInstalledBrushList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->SP_UTILS:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "brush_engine"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "installed_brush_list"

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, [Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, [Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v1
.end method

.method private static getInstalledLibraryList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->SP_UTILS:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "brush_engine"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "installed_group_list"

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, [Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, [Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v1
.end method

.method public static getIntSpValue(Ljava/lang/String;I)I
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->SP_UTILS:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "brush_engine"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static getPrefCurvePoints()Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->SP_UTILS:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "settings_page_db"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "pressure_control_point_key"

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils$1;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils$1;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public static getPrefCurveStabilization()I
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->SP_UTILS:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "settings_page_db"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "pressure_stability_key"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public static getShowContours()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->SP_UTILS:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "settings_page_db"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "brush_cursor"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public static getStringSpValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->SP_UTILS:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "brush_engine"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static isAllLibrariesInstalled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->SP_UTILS:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "brush_engine"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "all_libraries_installed"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public static isBrushEntitiesInstalled(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string v0, "id_"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getInstalledBrushList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_2
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public static isLibraryBrushesInstalled(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string v0, "id_"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getInstalledLibraryList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_2
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method private static synthetic lambda$setBrushEntitiesInstalled$2(Ljava/util/List;Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private static synthetic lambda$setBrushEntitiesInstalled$3(Ljava/util/List;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method private static synthetic lambda$setLibraryBrushesInstalled$0(Ljava/util/List;Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private static synthetic lambda$setLibraryBrushesInstalled$1(Ljava/util/List;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method public static putIntSpValue(Ljava/lang/String;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->SP_UTILS:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "brush_engine"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->SP_UTILS:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "brush_engine"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static removeBrushEntitiesInstalled(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getInstalledBrushList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/x0;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/x0;-><init>(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->SP_UTILS:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 24
    .line 25
    const-string v1, "brush_engine"

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v1, "installed_brush_list"

    .line 32
    .line 33
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static removeLibraryBrushesInstalled(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getInstalledLibraryList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/x0;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/x0;-><init>(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->SP_UTILS:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 24
    .line 25
    const-string v1, "brush_engine"

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v1, "installed_group_list"

    .line 32
    .line 33
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static setAllLibrariesInstalled(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->SP_UTILS:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "brush_engine"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "all_libraries_installed"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static setBrushEntitiesInstalled(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getInstalledBrushList()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->SP_UTILS:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v1, "brush_engine"

    .line 5
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p0

    const-string v1, "installed_brush_list"

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    return-void
.end method

.method public static setBrushEntitiesInstalled(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 7
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getInstalledBrushList()Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/utils/a;

    invoke-direct {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/a;-><init>(Ljava/util/List;)V

    .line 10
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 11
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    .line 12
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 13
    :cond_1
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/utils/b;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/b;-><init>(Ljava/util/List;)V

    invoke-interface {v0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :goto_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->SP_UTILS:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string p1, "brush_engine"

    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p0

    const-string p1, "installed_brush_list"

    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    return-void
.end method

.method public static setDefaultSelectedBrush()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->SP_UTILS:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "brush_engine"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "draw_brush_id"

    .line 10
    .line 11
    const-string v2, "id_painting_pen"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "doodle_brush_id"

    .line 18
    .line 19
    const-string v2, "id_pressure_soft_edge_circle"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "erasure_brush_id"

    .line 26
    .line 27
    const-string v2, "id_round_brush"

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "fluid_brush_id"

    .line 34
    .line 35
    const-string v2, "id_flat_coating_diffusion"

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static setLibraryBrushesInstalled(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getInstalledLibraryList()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->SP_UTILS:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v1, "brush_engine"

    .line 5
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p0

    const-string v1, "installed_group_list"

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    return-void
.end method

.method public static setLibraryBrushesInstalled(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 7
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getInstalledLibraryList()Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/utils/c;

    invoke-direct {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/c;-><init>(Ljava/util/List;)V

    .line 10
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 11
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    .line 12
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 13
    :cond_1
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/utils/d;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/d;-><init>(Ljava/util/List;)V

    invoke-interface {v0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :goto_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->SP_UTILS:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string p1, "brush_engine"

    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p0

    const-string p1, "installed_group_list"

    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    return-void
.end method
