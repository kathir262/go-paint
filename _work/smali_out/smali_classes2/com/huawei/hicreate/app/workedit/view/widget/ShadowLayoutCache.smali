.class public Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayoutCache;
.super Ljava/lang/Object;
.source "ShadowLayoutCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayoutCache$SingletonHolder;
    }
.end annotation


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayoutCache;->a:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/view/widget/s0;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayoutCache;-><init>()V

    return-void
.end method

.method public static a()Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayoutCache;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayoutCache$SingletonHolder;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayoutCache;

    return-object v0
.end method


# virtual methods
.method public b(Landroid/graphics/RectF;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "ShadowLayoutCache"

    const-string p1, "the rect is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayoutCache;->a:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/graphics/RectF;->toShortString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public c(Landroid/graphics/RectF;Landroid/graphics/Bitmap;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "ShadowLayoutCache"

    const-string p1, "the rect is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayoutCache;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayoutCache;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayoutCache;->a:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/graphics/RectF;->toShortString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
