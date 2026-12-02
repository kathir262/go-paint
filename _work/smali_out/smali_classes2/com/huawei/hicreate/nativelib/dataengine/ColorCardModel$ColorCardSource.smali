.class public final enum Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;
.super Ljava/lang/Enum;
.source "ColorCardModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ColorCardSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

.field public static final enum CUSTOM:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

.field public static final enum IMPORT_FROM_CAMERA:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

.field public static final enum IMPORT_FROM_FILE:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

.field public static final enum IMPORT_FROM_PHOTO:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

.field public static final enum IMPORT_HI_CREATE:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

.field public static final enum IMPORT_PS:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

.field public static final enum PRESET:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;


# instance fields
.field private final number:I


# direct methods
.method private static synthetic $values()[Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->PRESET:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->CUSTOM:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->IMPORT_HI_CREATE:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->IMPORT_PS:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->IMPORT_FROM_PHOTO:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->IMPORT_FROM_CAMERA:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->IMPORT_FROM_FILE:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    const-string v1, "PRESET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->PRESET:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    const-string v1, "CUSTOM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->CUSTOM:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    const-string v1, "IMPORT_HI_CREATE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->IMPORT_HI_CREATE:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    const-string v1, "IMPORT_PS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->IMPORT_PS:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    const-string v1, "IMPORT_FROM_PHOTO"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->IMPORT_FROM_PHOTO:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    .line 6
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    const-string v1, "IMPORT_FROM_CAMERA"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->IMPORT_FROM_CAMERA:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    .line 7
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    const-string v1, "IMPORT_FROM_FILE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->IMPORT_FROM_FILE:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->$values()[Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->$VALUES:[Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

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
    iput p3, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->number:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->$VALUES:[Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->number:I

    return p0
.end method
