.class public final enum Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;
.super Ljava/lang/Enum;
.source "LiquefyMode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

.field public static final enum CRYSTALS:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

.field public static final enum EDGE:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

.field public static final enum EXPEND:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

.field public static final enum PINCH:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

.field public static final enum PUSH:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

.field public static final enum TWIRL_LEFT:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

.field public static final enum TWIRL_RIGHT:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

.field public static final enum UNKNOWN:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;


# instance fields
.field private rawValue:I


# direct methods
.method private static synthetic $values()[Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;
    .locals 8

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->UNKNOWN:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->PUSH:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 4
    .line 5
    sget-object v2, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->TWIRL_RIGHT:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 6
    .line 7
    sget-object v3, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->TWIRL_LEFT:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 8
    .line 9
    sget-object v4, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->PINCH:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 10
    .line 11
    sget-object v5, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->EXPEND:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 12
    .line 13
    sget-object v6, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->CRYSTALS:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 14
    .line 15
    sget-object v7, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->EDGE:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "UNKNOWN"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->UNKNOWN:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 11
    .line 12
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 13
    .line 14
    const-string v1, "PUSH"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->PUSH:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 21
    .line 22
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 23
    .line 24
    const-string v1, "TWIRL_RIGHT"

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v0, v1, v3, v2}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->TWIRL_RIGHT:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 31
    .line 32
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 33
    .line 34
    const-string v1, "TWIRL_LEFT"

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->TWIRL_LEFT:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 41
    .line 42
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 43
    .line 44
    const-string v1, "PINCH"

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-direct {v0, v1, v3, v2}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->PINCH:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 51
    .line 52
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 53
    .line 54
    const-string v1, "EXPEND"

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->EXPEND:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 61
    .line 62
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 63
    .line 64
    const-string v1, "CRYSTALS"

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    invoke-direct {v0, v1, v3, v2}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->CRYSTALS:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 71
    .line 72
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 73
    .line 74
    const-string v1, "EDGE"

    .line 75
    .line 76
    const/4 v2, 0x7

    .line 77
    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;-><init>(Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->EDGE:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 81
    .line 82
    invoke-static {}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->$values()[Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->$VALUES:[Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 87
    .line 88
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
    iput p3, p0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->rawValue:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->$VALUES:[Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getRawValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->rawValue:I

    .line 2
    .line 3
    return p0
.end method
