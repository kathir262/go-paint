.class public final enum Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;
.super Ljava/lang/Enum;
.source "BalanceType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

.field public static final enum HIGHLIGHTS:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

.field public static final enum MIDTONES:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

.field public static final enum SHADOWS:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

.field public static final enum UNKNOWN:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;


# instance fields
.field private rawValue:I


# direct methods
.method private static synthetic $values()[Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->UNKNOWN:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->SHADOWS:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->MIDTONES:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->HIGHLIGHTS:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->UNKNOWN:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    const-string v1, "SHADOWS"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->SHADOWS:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    const-string v1, "MIDTONES"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->MIDTONES:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    const-string v1, "HIGHLIGHTS"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3, v2}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->HIGHLIGHTS:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->$values()[Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->$VALUES:[Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->rawValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->$VALUES:[Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    return-object v0
.end method


# virtual methods
.method public getRawValue()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->rawValue:I

    return p0
.end method
