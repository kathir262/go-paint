.class public Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;
.super Ljava/lang/Object;
.source "BrushModel.java"


# static fields
.field private static volatile a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;Ljava/lang/Integer;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->l(Ljava/lang/Integer;ILjava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;Ljava/lang/Integer;ILjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->k(Ljava/lang/Integer;ILjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;)V

    return-void
.end method

.method public static e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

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
    sget-object v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    return-object v0
.end method

.method private synthetic k(Ljava/lang/Integer;ILjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_2

    .line 2
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    if-nez p2, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object p2

    invoke-direct {p0, p4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->m(Ljava/util/List;)[I

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurrentBrushSizeAnchors([I)V

    goto :goto_0

    :cond_0
    if-ne p2, p1, :cond_1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object p2

    invoke-direct {p0, p4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->m(Ljava/util/List;)[I

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurrentBrushAlphaAnchors([I)V

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p3, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 6
    invoke-virtual {p3, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p0, "BrushModel"

    const-string p1, "List is full, can not add more progress"

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private synthetic l(Ljava/lang/Integer;ILjava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {p3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-nez p2, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object p1

    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->m(Ljava/util/List;)[I

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurrentBrushSizeAnchors([I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    if-ne p2, p1, :cond_2

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object p1

    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->m(Ljava/util/List;)[I

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurrentBrushAlphaAnchors([I)V

    goto :goto_0

    :cond_1
    const-string p0, "BrushModel"

    const-string p1, "List has no this progress"

    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private m(Ljava/util/List;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)[I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    new-array v0, p0, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    .line 2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private r(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const-string v1, "BrushModel"

    const-string v2, "anchorString = {0}"

    .line 1
    invoke-static {v1, v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object p0

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    const-string v1, "["

    const-string v2, ""

    .line 4
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "]"

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    const-string v1, ","

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 7
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_2

    .line 8
    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->h(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public c(ILjava/lang/Integer;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->f(I)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/brush/data/viewmodel/b;

    invoke-direct {v2, p0, p2, p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/b;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;Ljava/lang/Integer;ILjava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public d(Ljava/lang/String;)I
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p0

    const-string v0, "brush_preference_page_sp_name"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public f(I)Ljava/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "BrushModel"

    const-string v3, "Input type:{0}"

    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object v3

    if-nez v1, :cond_0

    const-string p0, "currentBrush is null!"

    .line 4
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    .line 6
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSizeAnchors(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->r(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    if-ne p1, v0, :cond_2

    .line 7
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getAlphaAnchors(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->r(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Input type invalid"

    .line 8
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public g(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;
    .locals 3

    const-string p0, ""

    if-nez p1, :cond_0

    const-string p1, "BrushModel"

    const-string p2, "getSelectedIdFormSp context is null!"

    .line 1
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "selected_brush_library_id"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {p2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p1}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v2, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    return-object p2
.end method

.method public h(Ljava/lang/String;)I
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p0

    const-string v0, "brush_sub_preference_page_sp_name"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public i(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p1}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "first_open_hover_ink"

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public j(Landroid/content/Context;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    const-string p1, "BrushModel"

    const-string v0, "isImportBrushNotifyUser context is null!"

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "import_brush_is_notify_user"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public n(ILjava/lang/Integer;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->f(I)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/a;

    invoke-direct {v1, p0, p2, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/a;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public o(Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p0

    const-string v0, "brush_preference_page_sp_name"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    return-void
.end method

.method public p(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "selected_brush_library_id"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p0, p1

    const-string p1, "BrushModel"

    const-string/jumbo p2, "saveSelectedIdToSp context is null! library: {0}"

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public q(Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p0

    const-string v0, "brush_sub_preference_page_sp_name"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    return-void
.end method

.method public setHoverInkOpened(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "first_open_hover_ink"

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public setImportBrushNotifyUser(Landroid/content/Context;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "BrushModel"

    const-string/jumbo p1, "setImportBrushNotifyUser context is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 p1, 0x1

    const-string v0, "import_brush_is_notify_user"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
