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
    .locals 8

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->e:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->f:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 4
    .line 5
    sget-object v2, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->b:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 6
    .line 7
    sget-object v3, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->c:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 8
    .line 9
    sget-object v4, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->d:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 10
    .line 11
    sget-object v5, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->g:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 12
    .line 13
    sget-object v6, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->h:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 14
    .line 15
    sget-object v7, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->i:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/huawei/hicreate/app/workmanage/data/constants/HmosRingConst;->a:Ljava/util/List;

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/huawei/hicreate/app/workmanage/data/constants/HmosRingConst;->b:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->values()[Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    array-length v1, v0

    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    if-ge v2, v1, :cond_0

    .line 41
    .line 42
    aget-object v3, v0, v2

    .line 43
    .line 44
    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/constants/HmosRingConst;->b:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->b()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->e()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
