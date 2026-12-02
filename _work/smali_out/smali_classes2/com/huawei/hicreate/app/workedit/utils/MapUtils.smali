.class public Lcom/huawei/hicreate/app/workedit/utils/MapUtils;
.super Ljava/lang/Object;
.source "MapUtils.java"


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a:Ljava/util/Map;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a:Ljava/util/Map;

    return-object p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a:Ljava/util/Map;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
