.class public final enum Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;
.super Ljava/lang/Enum;
.source "AISelectionModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ModelState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

.field public static final enum MODEL_ERROR:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

.field public static final enum MODEL_LOADED:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

.field public static final enum MODEL_NOT_EXIST:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

.field public static final enum MODEL_READY:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

.field public static final enum MODEL_TO_BE_UPDATE:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

.field public static final enum MODEL_UNSUPPORT:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

.field public static final enum MODEL_UPDATING:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;


# instance fields
.field private val:I


# direct methods
.method private static synthetic $values()[Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;
    .locals 7

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_READY:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_TO_BE_UPDATE:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 4
    .line 5
    sget-object v2, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_UPDATING:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 6
    .line 7
    sget-object v3, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_NOT_EXIST:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 8
    .line 9
    sget-object v4, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_LOADED:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 10
    .line 11
    sget-object v5, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_ERROR:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 12
    .line 13
    sget-object v6, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_UNSUPPORT:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 2
    .line 3
    const-string v1, "MODEL_READY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_READY:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 12
    .line 13
    const-string v1, "MODEL_TO_BE_UPDATE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_TO_BE_UPDATE:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 20
    .line 21
    new-instance v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 22
    .line 23
    const-string v1, "MODEL_UPDATING"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_UPDATING:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 30
    .line 31
    new-instance v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 32
    .line 33
    const-string v1, "MODEL_NOT_EXIST"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_NOT_EXIST:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 40
    .line 41
    new-instance v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 42
    .line 43
    const-string v1, "MODEL_LOADED"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_LOADED:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 50
    .line 51
    new-instance v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 52
    .line 53
    const-string v1, "MODEL_ERROR"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_ERROR:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 60
    .line 61
    new-instance v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 62
    .line 63
    const-string v1, "MODEL_UNSUPPORT"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_UNSUPPORT:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 70
    .line 71
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->$values()[Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->$VALUES:[Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 76
    .line 77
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
    iput p3, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->val:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->$VALUES:[Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 8
    .line 9
    return-object v0
.end method
