.class public final enum Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;
.super Ljava/lang/Enum;
.source "WorksConstant.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SharingFormat"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

.field public static final enum GIF:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

.field public static final enum JPEG:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

.field public static final enum MP4:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

.field public static final enum PNG:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

.field public static final enum PNG_FRAME:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

.field public static final enum PSD:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

.field public static final enum SELF:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->SELF:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->PNG:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->JPEG:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->PSD:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->GIF:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->MP4:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->PNG_FRAME:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    const-string v1, "SELF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->SELF:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    const-string v1, "PNG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->PNG:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    const-string v1, "JPEG"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->JPEG:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    const-string v1, "PSD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->PSD:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    const-string v1, "GIF"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->GIF:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    .line 6
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    const-string v1, "MP4"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->MP4:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    .line 7
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    const-string v1, "PNG_FRAME"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->PNG_FRAME:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->$values()[Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->$VALUES:[Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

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
    iput p3, p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->value:I

    return-void
.end method

.method public static fromValue(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->values()[Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget v4, v3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->value:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->SELF:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->$VALUES:[Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->value:I

    return p0
.end method
