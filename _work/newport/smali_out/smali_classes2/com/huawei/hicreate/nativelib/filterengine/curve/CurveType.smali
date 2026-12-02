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
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->UNKNOWN:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->RGB:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 4
    .line 5
    sget-object v2, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->RED:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 6
    .line 7
    sget-object v3, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->GREEN:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 8
    .line 9
    sget-object v4, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->BLUE:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const-string v3, "UNKNOWN"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->UNKNOWN:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 11
    .line 12
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    const-string v2, "RGB"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v0, v2, v3, v1}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->RGB:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 22
    .line 23
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 24
    .line 25
    const-string v1, "RED"

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->RED:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 32
    .line 33
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 34
    .line 35
    const-string v1, "GREEN"

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-direct {v0, v1, v3, v2}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->GREEN:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 42
    .line 43
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 44
    .line 45
    const-string v1, "BLUE"

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->BLUE:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 52
    .line 53
    invoke-static {}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->$values()[Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->$VALUES:[Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 58
    .line 59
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
    .line 3
    .line 4
    iput p3, p0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->rawValue:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->$VALUES:[Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getRawValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->rawValue:I

    .line 2
    .line 3
    return p0
.end method
