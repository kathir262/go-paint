.class public final enum Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;
.super Ljava/lang/Enum;
.source "PapersModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PaperType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

.field public static final enum INK_AND_WASH:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

.field public static final enum OIL:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

.field public static final enum SILK:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

.field public static final enum WATER_COLOUR:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->WATER_COLOUR:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->OIL:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->INK_AND_WASH:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->SILK:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    const-string v1, "WATER_COLOUR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->WATER_COLOUR:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    const-string v1, "OIL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->OIL:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    const-string v1, "INK_AND_WASH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->INK_AND_WASH:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    const-string v1, "SILK"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->SILK:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->$values()[Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->$VALUES:[Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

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
    iput p3, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->$VALUES:[Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->value:I

    return p0
.end method
