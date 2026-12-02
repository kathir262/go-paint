.class public final enum Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;
.super Ljava/lang/Enum;
.source "TexturesModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BlendMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

.field public static final enum COLOR_BURN:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

.field public static final enum DARKER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

.field public static final enum FILTER:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

.field public static final enum LIGHTER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

.field public static final enum LINEAR_DODGE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

.field public static final enum MULTIPLY:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

.field public static final enum NORMAL:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

.field public static final enum OVERLAY:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;
    .locals 8

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->NORMAL:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->MULTIPLY:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 4
    .line 5
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->COLOR_BURN:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 6
    .line 7
    sget-object v3, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->DARKER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 8
    .line 9
    sget-object v4, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->FILTER:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 10
    .line 11
    sget-object v5, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->LINEAR_DODGE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 12
    .line 13
    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->LIGHTER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 14
    .line 15
    sget-object v7, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->OVERLAY:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 2
    .line 3
    const-string v1, "NORMAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->NORMAL:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 12
    .line 13
    const-string v1, "MULTIPLY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->MULTIPLY:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 20
    .line 21
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 22
    .line 23
    const-string v1, "COLOR_BURN"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->COLOR_BURN:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 31
    .line 32
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 33
    .line 34
    const-string v1, "DARKER_COLOR"

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->DARKER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 41
    .line 42
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 43
    .line 44
    const-string v1, "FILTER"

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    const/4 v4, 0x7

    .line 48
    invoke-direct {v0, v1, v3, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->FILTER:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 52
    .line 53
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 54
    .line 55
    const-string v1, "LINEAR_DODGE"

    .line 56
    .line 57
    const/16 v3, 0x9

    .line 58
    .line 59
    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->LINEAR_DODGE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 63
    .line 64
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 65
    .line 66
    const/4 v1, 0x6

    .line 67
    const/16 v2, 0xa

    .line 68
    .line 69
    const-string v3, "LIGHTER_COLOR"

    .line 70
    .line 71
    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->LIGHTER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 75
    .line 76
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 77
    .line 78
    const-string v1, "OVERLAY"

    .line 79
    .line 80
    const/16 v2, 0xb

    .line 81
    .line 82
    invoke-direct {v0, v1, v4, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->OVERLAY:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 86
    .line 87
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->$values()[Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->$VALUES:[Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 92
    .line 93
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
    iput p3, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->$VALUES:[Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->value:I

    .line 2
    .line 3
    return p0
.end method
