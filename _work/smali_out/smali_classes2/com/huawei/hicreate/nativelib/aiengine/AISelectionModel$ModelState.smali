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
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    sget-object v1, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_READY:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_TO_BE_UPDATE:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_UPDATING:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_NOT_EXIST:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_LOADED:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_ERROR:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_UNSUPPORT:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    const-string v1, "MODEL_READY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_READY:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    const-string v1, "MODEL_TO_BE_UPDATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_TO_BE_UPDATE:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    const-string v1, "MODEL_UPDATING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_UPDATING:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    const-string v1, "MODEL_NOT_EXIST"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_NOT_EXIST:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    const-string v1, "MODEL_LOADED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_LOADED:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 6
    new-instance v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    const-string v1, "MODEL_ERROR"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_ERROR:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 7
    new-instance v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    const-string v1, "MODEL_UNSUPPORT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_UNSUPPORT:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->$values()[Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->$VALUES:[Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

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
    iput p3, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->val:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->$VALUES:[Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    return-object v0
.end method
