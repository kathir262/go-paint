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
    .locals 7

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_START:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_STOP:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 4
    .line 5
    sget-object v2, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_DOING:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 6
    .line 7
    sget-object v3, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_RESET:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 8
    .line 9
    sget-object v4, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_CANCEL:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 10
    .line 11
    sget-object v5, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_END:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 12
    .line 13
    sget-object v6, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->UNKNOWN:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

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
    new-instance v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 2
    .line 3
    const-string v1, "STATUS_START"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_START:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 12
    .line 13
    const-string v1, "STATUS_STOP"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_STOP:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 20
    .line 21
    new-instance v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 22
    .line 23
    const-string v1, "STATUS_DOING"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_DOING:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 30
    .line 31
    new-instance v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 32
    .line 33
    const-string v1, "STATUS_RESET"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_RESET:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 40
    .line 41
    new-instance v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 42
    .line 43
    const-string v1, "STATUS_CANCEL"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_CANCEL:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 50
    .line 51
    new-instance v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 52
    .line 53
    const-string v1, "STATUS_END"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_END:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 60
    .line 61
    new-instance v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 62
    .line 63
    const-string v1, "UNKNOWN"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->UNKNOWN:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 70
    .line 71
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->$values()[Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->$VALUES:[Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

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
    iput p3, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->index:I

    .line 5
    .line 6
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

    :cond_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->UNKNOWN:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->$VALUES:[Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getGestureStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->index:I

    return p0
.end method
