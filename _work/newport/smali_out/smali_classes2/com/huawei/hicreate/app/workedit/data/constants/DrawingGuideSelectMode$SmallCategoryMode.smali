.class public final enum Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;
.super Ljava/lang/Enum;
.source "DrawingGuideSelectMode.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SmallCategoryMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;",
        ">;",
        "Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

.field public static final enum b:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

.field public static final enum c:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

.field public static final enum d:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

.field private static final synthetic e:[Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;


# instance fields
.field private final iconResId:I

.field private final index:I

.field private final modeNameId:I

.field private symmetryGuide:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v7, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 2
    .line 3
    const-string v1, "VERTICAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, 0x7f1207c5

    .line 8
    .line 9
    .line 10
    const v5, 0x7f0806e9

    .line 11
    .line 12
    .line 13
    sget-object v6, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->VERTICAL:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    .line 14
    .line 15
    move-object v0, v7

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;-><init>(Ljava/lang/String;IIIILcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;)V

    .line 17
    .line 18
    .line 19
    sput-object v7, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 20
    .line 21
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 22
    .line 23
    const-string v9, "HORIZONTAL"

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    const/4 v11, 0x1

    .line 27
    const v12, 0x7f1207c3

    .line 28
    .line 29
    .line 30
    const v13, 0x7f0806e7

    .line 31
    .line 32
    .line 33
    sget-object v14, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->HORIZONTAL:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    .line 34
    .line 35
    move-object v8, v0

    .line 36
    invoke-direct/range {v8 .. v14}, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;-><init>(Ljava/lang/String;IIIILcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 40
    .line 41
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 42
    .line 43
    const-string v2, "FOUR_QUADRANT"

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    const/4 v4, 0x2

    .line 47
    const v5, 0x7f1207c2

    .line 48
    .line 49
    .line 50
    const v6, 0x7f0806e6

    .line 51
    .line 52
    .line 53
    sget-object v7, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->FOUR_QUADRANTS:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    invoke-direct/range {v1 .. v7}, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;-><init>(Ljava/lang/String;IIIILcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 60
    .line 61
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 62
    .line 63
    const-string v9, "RADIAL"

    .line 64
    .line 65
    const/4 v10, 0x3

    .line 66
    const/4 v11, 0x3

    .line 67
    const v12, 0x7f1207c4

    .line 68
    .line 69
    .line 70
    const v13, 0x7f0806e8

    .line 71
    .line 72
    .line 73
    sget-object v14, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->RADIAL:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    .line 74
    .line 75
    move-object v8, v0

    .line 76
    invoke-direct/range {v8 .. v14}, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;-><init>(Ljava/lang/String;IIIILcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 80
    .line 81
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->a()[Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->e:[Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 86
    .line 87
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIILcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->index:I

    .line 5
    .line 6
    iput p4, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->modeNameId:I

    .line 7
    .line 8
    iput p5, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->iconResId:I

    .line 9
    .line 10
    iput-object p6, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->symmetryGuide:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    .line 11
    .line 12
    return-void
.end method

.method private static synthetic a()[Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 4
    .line 5
    sget-object v2, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 6
    .line 7
    sget-object v3, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->e:[Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->iconResId:I

    .line 2
    .line 3
    return p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->modeNameId:I

    .line 2
    .line 3
    return p0
.end method

.method public d()Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->symmetryGuide:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->index:I

    .line 2
    .line 3
    return p0
.end method
