.class final enum Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;
.super Ljava/lang/Enum;
.source "MatrixGestureDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "GestureState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

.field public static final enum b:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

.field public static final enum c:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

.field public static final enum d:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

.field public static final enum e:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

.field private static final synthetic f:[Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    const-string v1, "STATE_IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->a:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    const-string v1, "STATE_READY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->b:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    const-string v1, "STATE_START"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->c:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    const-string v1, "STATE_DOING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->d:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    const-string v1, "STATE_FINISHED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->e:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->a()[Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->f:[Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    sget-object v1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->a:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->b:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->c:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->d:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->e:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->f:[Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    return-object v0
.end method
