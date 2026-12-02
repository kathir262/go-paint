.class public final enum Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;
.super Ljava/lang/Enum;
.source "TransformMode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

.field public static final enum DISTORFORM:Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

.field public static final enum FREEFORM:Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

.field public static final enum UNIFORM:Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

.field public static final enum UNKNOWN:Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

.field public static final enum WARPFORM:Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;


# instance fields
.field private rawValue:I


# direct methods
.method private static synthetic $values()[Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;->UNKNOWN:Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;->FREEFORM:Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    .line 4
    .line 5
    sget-object v2, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;->UNIFORM:Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    .line 6
    .line 7
    sget-object v3, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;->DISTORFORM:Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    .line 8
    .line 9
    sget-object v4, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;->WARPFORM:Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "UNKNOWN"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;->UNKNOWN:Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    .line 11
    .line 12
    new-instance v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    .line 13
    .line 14
    const-string v1, "FREEFORM"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;->FREEFORM:Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    .line 21
    .line 22
    new-instance v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    .line 23
    .line 24
    const-string v1, "UNIFORM"

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v0, v1, v3, v2}, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;->UNIFORM:Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    .line 31
    .line 32
    new-instance v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    .line 33
    .line 34
    const-string v1, "DISTORFORM"

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;->DISTORFORM:Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    .line 41
    .line 42
    new-instance v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    .line 43
    .line 44
    const-string v1, "WARPFORM"

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-direct {v0, v1, v3, v2}, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;->WARPFORM:Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    .line 51
    .line 52
    invoke-static {}, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;->$values()[Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;->$VALUES:[Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    .line 57
    .line 58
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
    iput p3, p0, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;->rawValue:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;->$VALUES:[Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method getRawValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;->rawValue:I

    .line 2
    .line 3
    return p0
.end method
