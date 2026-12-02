.class public final enum Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;
.super Ljava/lang/Enum;
.source "SymmetryGuide.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

.field public static final enum FOUR_QUADRANTS:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

.field public static final enum HORIZONTAL:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

.field public static final enum RADIAL:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

.field public static final enum UNKNOW:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

.field public static final enum VERTICAL:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;


# instance fields
.field private rawValue:I


# direct methods
.method private static synthetic $values()[Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    sget-object v1, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->UNKNOW:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->VERTICAL:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->HORIZONTAL:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->FOUR_QUADRANTS:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->RADIAL:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    const-string v1, "UNKNOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->UNKNOW:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    const-string v1, "VERTICAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->VERTICAL:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    const-string v1, "HORIZONTAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->HORIZONTAL:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    const-string v1, "FOUR_QUADRANTS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->FOUR_QUADRANTS:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    const-string v1, "RADIAL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->RADIAL:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->$values()[Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->$VALUES:[Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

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
    iput p3, p0, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->rawValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->$VALUES:[Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    return-object v0
.end method


# virtual methods
.method public getRawValue()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->rawValue:I

    return p0
.end method
