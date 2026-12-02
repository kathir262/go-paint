.class public final enum Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;
.super Ljava/lang/Enum;
.source "OperationType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

.field public static final enum ADD:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

.field public static final enum ADD_COLOR:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

.field public static final enum ADJUST:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

.field public static final enum DEL:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

.field public static final enum DEL_COLOR:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

.field public static final enum EDIT:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

.field public static final enum RENAME:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

.field public static final enum SWITCH:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

.field public static final enum UNKNOWN:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;


# instance fields
.field private rawValue:I


# direct methods
.method private static synthetic $values()[Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;
    .locals 9

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->UNKNOWN:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->SWITCH:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 4
    .line 5
    sget-object v2, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->ADJUST:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 6
    .line 7
    sget-object v3, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->ADD_COLOR:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 8
    .line 9
    sget-object v4, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->DEL_COLOR:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 10
    .line 11
    sget-object v5, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->ADD:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 12
    .line 13
    sget-object v6, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->DEL:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 14
    .line 15
    sget-object v7, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->RENAME:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 16
    .line 17
    sget-object v8, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->EDIT:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const-string v3, "UNKNOWN"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->UNKNOWN:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 11
    .line 12
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 13
    .line 14
    const-string v1, "SWITCH"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->SWITCH:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 21
    .line 22
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 23
    .line 24
    const-string v1, "ADJUST"

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->ADJUST:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 31
    .line 32
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 33
    .line 34
    const-string v1, "ADD_COLOR"

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->ADD_COLOR:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 41
    .line 42
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 43
    .line 44
    const-string v1, "DEL_COLOR"

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->DEL_COLOR:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 51
    .line 52
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 53
    .line 54
    const-string v1, "ADD"

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->ADD:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 61
    .line 62
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 63
    .line 64
    const-string v1, "DEL"

    .line 65
    .line 66
    const/4 v2, 0x6

    .line 67
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->DEL:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 71
    .line 72
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 73
    .line 74
    const-string v1, "RENAME"

    .line 75
    .line 76
    const/4 v2, 0x7

    .line 77
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;-><init>(Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->RENAME:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 81
    .line 82
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 83
    .line 84
    const-string v1, "EDIT"

    .line 85
    .line 86
    const/16 v2, 0x8

    .line 87
    .line 88
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;-><init>(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->EDIT:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 92
    .line 93
    invoke-static {}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->$values()[Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->$VALUES:[Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 98
    .line 99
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
    iput p3, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->rawValue:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->$VALUES:[Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method protected getRawValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->rawValue:I

    .line 2
    .line 3
    return p0
.end method
