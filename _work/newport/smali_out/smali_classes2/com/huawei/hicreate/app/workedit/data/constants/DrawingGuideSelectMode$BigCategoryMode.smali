.class public final enum Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;
.super Ljava/lang/Enum;
.source "DrawingGuideSelectMode.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;
.implements Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BigCategoryMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;",
        ">;",
        "Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;",
        "Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

.field public static final enum b:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

.field public static final enum c:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

.field private static final synthetic d:[Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;


# instance fields
.field private final auxiliaryLineType:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

.field private final iconResId:I

.field private final index:I

.field private final nameResId:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v7, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    .line 2
    .line 3
    const-string v1, "MESH_2D"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, 0x7f120213

    .line 8
    .line 9
    .line 10
    const v5, 0x7f0805ef

    .line 11
    .line 12
    .line 13
    sget-object v6, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->GRIDE:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    .line 14
    .line 15
    move-object v0, v7

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;-><init>(Ljava/lang/String;IIIILcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;)V

    .line 17
    .line 18
    .line 19
    sput-object v7, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    .line 20
    .line 21
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    .line 22
    .line 23
    const-string v9, "PERSPECTIVE"

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    const/4 v11, 0x2

    .line 27
    const v12, 0x7f12021b

    .line 28
    .line 29
    .line 30
    const v13, 0x7f0805f0

    .line 31
    .line 32
    .line 33
    sget-object v14, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->PERSPECTIVE:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    .line 34
    .line 35
    move-object v8, v0

    .line 36
    invoke-direct/range {v8 .. v14}, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;-><init>(Ljava/lang/String;IIIILcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    .line 40
    .line 41
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    .line 42
    .line 43
    const-string v2, "SYMMETRIC"

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    const/4 v4, 0x3

    .line 47
    const v5, 0x7f12021d

    .line 48
    .line 49
    .line 50
    const v6, 0x7f0805f1

    .line 51
    .line 52
    .line 53
    sget-object v7, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->SYMMETRY:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    invoke-direct/range {v1 .. v7}, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;-><init>(Ljava/lang/String;IIIILcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    .line 60
    .line 61
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->d()[Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->d:[Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    .line 66
    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIILcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->index:I

    .line 5
    .line 6
    iput p4, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->nameResId:I

    .line 7
    .line 8
    iput p5, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->iconResId:I

    .line 9
    .line 10
    iput-object p6, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->auxiliaryLineType:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    .line 11
    .line 12
    return-void
.end method

.method private static synthetic d()[Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    .line 4
    .line 5
    sget-object v2, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->d:[Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->nameResId:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "BigCategoryMode"

    .line 15
    .line 16
    const-string v1, "migrateToTab error, context is empty!"

    .line 17
    .line 18
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    new-instance p1, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;

    .line 22
    .line 23
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->iconResId:I

    .line 24
    .line 25
    invoke-direct {p1, v0, p0, p0}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->iconResId:I

    .line 2
    .line 3
    return p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->nameResId:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->index:I

    .line 2
    .line 3
    return p0
.end method
