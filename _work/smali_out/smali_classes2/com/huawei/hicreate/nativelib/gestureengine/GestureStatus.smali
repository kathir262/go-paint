.class public final enum Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;
.super Ljava/lang/Enum;
.source "GestureStatus.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

.field public static final enum STATUS_CANCEL:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

.field public static final enum STATUS_DOING:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

.field public static final enum STATUS_END:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

.field public static final enum STATUS_RESET:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

.field public static final enum STATUS_START:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

.field public static final enum STATUS_STOP:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

.field public static final enum UNKNOWN:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;


# instance fields
.field private index:I


# direct methods
.method private static synthetic $values()[Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_START:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_STOP:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_DOING:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_RESET:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_CANCEL:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_END:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->UNKNOWN:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    const-string v1, "STATUS_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_START:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    const-string v1, "STATUS_STOP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_STOP:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    const-string v1, "STATUS_DOING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_DOING:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    const-string v1, "STATUS_RESET"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_RESET:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    const-string v1, "STATUS_CANCEL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_CANCEL:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 6
    new-instance v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    const-string v1, "STATUS_END"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_END:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 7
    new-instance v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->UNKNOWN:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->$values()[Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->$VALUES:[Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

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
    iput p3, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->index:I

    return-void
.end method

.method public static getGestureStatus(I)Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;
    .locals 1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->values()[Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    move-result-object v0

    array-length v0, v0

    if-ge p0, v0, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->values()[Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0

    .line 4
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->UNKNOWN:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->$VALUES:[Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    return-object v0
.end method


# virtual methods
.method public getGestureStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->index:I

    return p0
.end method
