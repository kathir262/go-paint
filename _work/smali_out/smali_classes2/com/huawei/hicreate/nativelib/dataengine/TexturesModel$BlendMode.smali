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
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->NORMAL:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->MULTIPLY:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->COLOR_BURN:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->DARKER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->FILTER:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->LINEAR_DODGE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->LIGHTER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->OVERLAY:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->NORMAL:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    const-string v1, "MULTIPLY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->MULTIPLY:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    const-string v1, "COLOR_BURN"

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->COLOR_BURN:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    const-string v1, "DARKER_COLOR"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v3, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->DARKER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    const-string v1, "FILTER"

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-direct {v0, v1, v3, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->FILTER:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 6
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    const-string v1, "LINEAR_DODGE"

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->LINEAR_DODGE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 7
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    const-string v1, "LIGHTER_COLOR"

    const/4 v2, 0x6

    const/16 v3, 0xa

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->LIGHTER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 8
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    const-string v1, "OVERLAY"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v4, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->OVERLAY:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->$values()[Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->$VALUES:[Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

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
    iput p3, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->$VALUES:[Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->value:I

    return p0
.end method
