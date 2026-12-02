.class public final enum Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;
.super Ljava/lang/Enum;
.source "WorksConstant.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LayerType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

.field public static final enum BACKGROUND:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

.field public static final enum BASE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

.field public static final enum CLIPPING_MASK:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

.field public static final enum GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

.field public static final enum GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

.field public static final enum MASK:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;


# instance fields
.field private final id:I


# direct methods
.method private static synthetic $values()[Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;
    .locals 6

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->BASE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->MASK:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 4
    .line 5
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->CLIPPING_MASK:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 6
    .line 7
    sget-object v3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->BACKGROUND:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 8
    .line 9
    sget-object v4, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 10
    .line 11
    sget-object v5, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 2
    .line 3
    const-string v1, "BASE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->BASE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 12
    .line 13
    const-string v1, "MASK"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->MASK:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 20
    .line 21
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 22
    .line 23
    const-string v1, "CLIPPING_MASK"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->CLIPPING_MASK:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 30
    .line 31
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 32
    .line 33
    const-string v1, "BACKGROUND"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->BACKGROUND:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 40
    .line 41
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 42
    .line 43
    const-string v1, "GROUP_START"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 50
    .line 51
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 52
    .line 53
    const-string v1, "GROUP_END"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 60
    .line 61
    invoke-static {}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->$values()[Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->$VALUES:[Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 66
    .line 67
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
    iput p3, p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->id:I

    .line 5
    .line 6
    return-void
.end method

.method private getId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public static getLayerType(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->values()[Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, p0, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->$VALUES:[Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 8
    .line 9
    return-object v0
.end method
