.class public final enum Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;
.super Ljava/lang/Enum;
.source "GestureOpt.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

.field public static final enum AFFINE_MATRIX_FORM:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

.field public static final enum COLOR_PICKER:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

.field public static final enum DEFAULT:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

.field public static final enum MULTI_FINGER_DRAW:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

.field public static final enum ONE_FINGER_DRAW:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

.field public static final enum PROCESS_FINGER_AND_PEN_DRAW:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

.field public static final enum PROCESS_PEN_AND_FINGER_DRAW:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

.field public static final enum PROCESS_PEN_DRAW:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

.field public static final enum REDO:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

.field public static final enum RESET_AFFINE_MATRIX:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

.field public static final enum UNDO:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;


# instance fields
.field private index:I


# direct methods
.method private static synthetic $values()[Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->DEFAULT:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->AFFINE_MATRIX_FORM:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->RESET_AFFINE_MATRIX:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->ONE_FINGER_DRAW:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->MULTI_FINGER_DRAW:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->PROCESS_PEN_DRAW:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->PROCESS_PEN_AND_FINGER_DRAW:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->PROCESS_FINGER_AND_PEN_DRAW:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->COLOR_PICKER:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->UNDO:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->REDO:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->DEFAULT:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    const-string v1, "AFFINE_MATRIX_FORM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->AFFINE_MATRIX_FORM:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    const-string v1, "RESET_AFFINE_MATRIX"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->RESET_AFFINE_MATRIX:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    const-string v1, "ONE_FINGER_DRAW"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->ONE_FINGER_DRAW:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    const-string v1, "MULTI_FINGER_DRAW"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->MULTI_FINGER_DRAW:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    .line 6
    new-instance v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    const-string v1, "PROCESS_PEN_DRAW"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->PROCESS_PEN_DRAW:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    .line 7
    new-instance v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    const-string v1, "PROCESS_PEN_AND_FINGER_DRAW"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->PROCESS_PEN_AND_FINGER_DRAW:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    .line 8
    new-instance v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    const-string v1, "PROCESS_FINGER_AND_PEN_DRAW"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->PROCESS_FINGER_AND_PEN_DRAW:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    .line 9
    new-instance v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    const-string v1, "COLOR_PICKER"

    const/16 v3, 0x8

    invoke-direct {v0, v1, v3, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->COLOR_PICKER:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    .line 10
    new-instance v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    const-string v1, "UNDO"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->UNDO:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    .line 11
    new-instance v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    const-string v1, "REDO"

    const/16 v3, 0xa

    invoke-direct {v0, v1, v3, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->REDO:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->$values()[Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->$VALUES:[Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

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
    iput p3, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->index:I

    return-void
.end method

.method public static getGestureOpt(I)Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->values()[Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    move-result-object v0

    array-length v0, v0

    if-ge p0, v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->values()[Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->DEFAULT:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->$VALUES:[Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    return-object v0
.end method


# virtual methods
.method public getGestureOpts()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;->index:I

    return p0
.end method
