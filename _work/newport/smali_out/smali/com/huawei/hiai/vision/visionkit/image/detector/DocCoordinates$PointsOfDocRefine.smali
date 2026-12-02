.class final enum Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;
.super Ljava/lang/Enum;
.source "DocCoordinates.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "PointsOfDocRefine"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

.field public static final enum BOTTOM_LEFT_X:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

.field public static final enum BOTTOM_LEFT_Y:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

.field public static final enum BOTTOM_RIGHT_X:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

.field public static final enum BOTTOM_RIGHT_Y:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

.field public static final enum TOP_LEFT_X:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

.field public static final enum TOP_LEFT_Y:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

.field public static final enum TOP_RIGHT_X:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

.field public static final enum TOP_RIGHT_Y:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;


# instance fields
.field private final mCornerIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 2
    .line 3
    const-string v1, "TOP_LEFT_X"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->TOP_LEFT_X:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 10
    .line 11
    new-instance v1, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 12
    .line 13
    const-string v2, "TOP_LEFT_Y"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->TOP_LEFT_Y:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 20
    .line 21
    new-instance v2, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 22
    .line 23
    const-string v3, "TOP_RIGHT_X"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->TOP_RIGHT_X:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 30
    .line 31
    new-instance v3, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 32
    .line 33
    const-string v4, "TOP_RIGHT_Y"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->TOP_RIGHT_Y:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 40
    .line 41
    new-instance v4, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 42
    .line 43
    const-string v5, "BOTTOM_LEFT_X"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->BOTTOM_LEFT_X:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 50
    .line 51
    new-instance v5, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 52
    .line 53
    const-string v6, "BOTTOM_LEFT_Y"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->BOTTOM_LEFT_Y:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 60
    .line 61
    new-instance v6, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 62
    .line 63
    const-string v7, "BOTTOM_RIGHT_X"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8, v8}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->BOTTOM_RIGHT_X:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 70
    .line 71
    new-instance v7, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 72
    .line 73
    const-string v8, "BOTTOM_RIGHT_Y"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9, v9}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->BOTTOM_RIGHT_Y:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 80
    .line 81
    filled-new-array/range {v0 .. v7}, [Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->$VALUES:[Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 86
    .line 87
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
    iput p3, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->mCornerIndex:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->$VALUES:[Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCornerIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates$PointsOfDocRefine;->mCornerIndex:I

    .line 2
    .line 3
    return p0
.end method
