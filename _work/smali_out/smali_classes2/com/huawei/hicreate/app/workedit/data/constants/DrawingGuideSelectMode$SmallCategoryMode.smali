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

    sget-object v6, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->VERTICAL:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    const-string v1, "VERTICAL"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x7f1207b2

    const v5, 0x7f0806df

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;-><init>(Ljava/lang/String;IIIILcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;)V

    sput-object v7, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    sget-object v14, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->HORIZONTAL:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    const-string v9, "HORIZONTAL"

    const/4 v10, 0x1

    const/4 v11, 0x1

    const v12, 0x7f1207b0

    const v13, 0x7f0806dd

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;-><init>(Ljava/lang/String;IIIILcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    sget-object v7, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->FOUR_QUADRANTS:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    const-string v2, "FOUR_QUADRANT"

    const/4 v3, 0x2

    const/4 v4, 0x2

    const v5, 0x7f1207af

    const v6, 0x7f0806dc

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;-><init>(Ljava/lang/String;IIIILcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    sget-object v14, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->RADIAL:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    const-string v9, "RADIAL"

    const/4 v10, 0x3

    const/4 v11, 0x3

    const v12, 0x7f1207b1

    const v13, 0x7f0806de

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;-><init>(Ljava/lang/String;IIIILcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->a()[Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->e:[Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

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
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->index:I

    .line 3
    iput p4, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->modeNameId:I

    .line 4
    iput p5, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->iconResId:I

    .line 5
    iput-object p6, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->symmetryGuide:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    return-void
.end method

.method private static synthetic a()[Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->e:[Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->iconResId:I

    return p0
.end method

.method public c()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->modeNameId:I

    return p0
.end method

.method public d()Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->symmetryGuide:Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    return-object p0
.end method

.method public getIndex()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->index:I

    return p0
.end method
