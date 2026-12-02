.class public Lcom/huawei/hicreate/app/workmanage/data/constants/HmosRingConst;
.super Ljava/lang/Object;
.source "HmosRingConst.java"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/OperationRingType;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/huawei/hicreate/app/workedit/data/OperationRingType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 1
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->j:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->e:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->f:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    const/4 v3, 0x2

    aput-object v1, v0, v3

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->b:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    const/4 v3, 0x3

    aput-object v1, v0, v3

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->c:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    const/4 v3, 0x4

    aput-object v1, v0, v3

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->d:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    const/4 v3, 0x5

    aput-object v1, v0, v3

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->h:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    const/4 v3, 0x6

    aput-object v1, v0, v3

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->i:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    const/4 v3, 0x7

    aput-object v1, v0, v3

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->g:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    const/16 v3, 0x8

    aput-object v1, v0, v3

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/data/constants/HmosRingConst;->a:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/data/constants/HmosRingConst;->b:Ljava/util/Map;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->values()[Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    move-result-object v0

    .line 5
    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 6
    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/constants/HmosRingConst;->b:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->b()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->e()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
