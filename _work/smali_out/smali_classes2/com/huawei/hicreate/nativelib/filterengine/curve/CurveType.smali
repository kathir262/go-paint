.class public final enum Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;
.super Ljava/lang/Enum;
.source "CurveType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

.field public static final enum BLUE:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

.field public static final enum GREEN:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

.field public static final enum RED:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

.field public static final enum RGB:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

.field public static final enum UNKNOWN:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;


# instance fields
.field private rawValue:I


# direct methods
.method private static synthetic $values()[Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->UNKNOWN:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->RGB:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->RED:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->GREEN:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->BLUE:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->UNKNOWN:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    const-string v1, "RGB"

    const/4 v2, 0x1

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->RGB:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    const-string v1, "RED"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->RED:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    const-string v1, "GREEN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->GREEN:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    const-string v1, "BLUE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->BLUE:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->$values()[Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->$VALUES:[Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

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
    iput p3, p0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->rawValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->$VALUES:[Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    return-object v0
.end method


# virtual methods
.method public getRawValue()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->rawValue:I

    return p0
.end method
