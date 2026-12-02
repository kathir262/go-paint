.class public final enum Lcom/huawei/hicreate/gesturedetector/GestureType;
.super Ljava/lang/Enum;
.source "GestureType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/gesturedetector/GestureType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hicreate/gesturedetector/GestureType;

.field public static final enum b:Lcom/huawei/hicreate/gesturedetector/GestureType;

.field public static final enum c:Lcom/huawei/hicreate/gesturedetector/GestureType;

.field public static final enum d:Lcom/huawei/hicreate/gesturedetector/GestureType;

.field private static final synthetic e:[Lcom/huawei/hicreate/gesturedetector/GestureType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/gesturedetector/GestureType;

    const-string v1, "GESTURE_TYPE_ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/gesturedetector/GestureType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/gesturedetector/GestureType;->a:Lcom/huawei/hicreate/gesturedetector/GestureType;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/gesturedetector/GestureType;

    const-string v1, "GESTURE_TYPE_TRANS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/gesturedetector/GestureType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/gesturedetector/GestureType;->b:Lcom/huawei/hicreate/gesturedetector/GestureType;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/gesturedetector/GestureType;

    const-string v1, "GESTURE_TYPE_TAP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/gesturedetector/GestureType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/gesturedetector/GestureType;->c:Lcom/huawei/hicreate/gesturedetector/GestureType;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/gesturedetector/GestureType;

    const-string v1, "GESTURE_TYPE_LONGPRESS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/gesturedetector/GestureType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/gesturedetector/GestureType;->d:Lcom/huawei/hicreate/gesturedetector/GestureType;

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/gesturedetector/GestureType;->a()[Lcom/huawei/hicreate/gesturedetector/GestureType;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/gesturedetector/GestureType;->e:[Lcom/huawei/hicreate/gesturedetector/GestureType;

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

.method private static synthetic a()[Lcom/huawei/hicreate/gesturedetector/GestureType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/huawei/hicreate/gesturedetector/GestureType;

    sget-object v1, Lcom/huawei/hicreate/gesturedetector/GestureType;->a:Lcom/huawei/hicreate/gesturedetector/GestureType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/gesturedetector/GestureType;->b:Lcom/huawei/hicreate/gesturedetector/GestureType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/gesturedetector/GestureType;->c:Lcom/huawei/hicreate/gesturedetector/GestureType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/gesturedetector/GestureType;->d:Lcom/huawei/hicreate/gesturedetector/GestureType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/gesturedetector/GestureType;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/gesturedetector/GestureType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/gesturedetector/GestureType;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/gesturedetector/GestureType;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/gesturedetector/GestureType;->e:[Lcom/huawei/hicreate/gesturedetector/GestureType;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/gesturedetector/GestureType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/gesturedetector/GestureType;

    return-object v0
.end method
