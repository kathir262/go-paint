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
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->UNKNOWN:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->SWITCH:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->ADJUST:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->ADD_COLOR:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->DEL_COLOR:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->ADD:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->DEL:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->RENAME:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->EDIT:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->UNKNOWN:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    const-string v1, "SWITCH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->SWITCH:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    const-string v1, "ADJUST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->ADJUST:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    const-string v1, "ADD_COLOR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->ADD_COLOR:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    const-string v1, "DEL_COLOR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->DEL_COLOR:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 6
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    const-string v1, "ADD"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->ADD:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 7
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    const-string v1, "DEL"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->DEL:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 8
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    const-string v1, "RENAME"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->RENAME:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 9
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    const-string v1, "EDIT"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->EDIT:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->$values()[Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->$VALUES:[Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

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
    iput p3, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->rawValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->$VALUES:[Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    return-object v0
.end method


# virtual methods
.method protected getRawValue()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->rawValue:I

    return p0
.end method
