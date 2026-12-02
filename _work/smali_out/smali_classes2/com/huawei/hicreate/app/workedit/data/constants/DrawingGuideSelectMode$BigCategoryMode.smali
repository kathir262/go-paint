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

    sget-object v6, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->GRIDE:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    const-string v1, "MESH_2D"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x7f12020b

    const v5, 0x7f0805e5

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;-><init>(Ljava/lang/String;IIIILcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;)V

    sput-object v7, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    sget-object v14, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->PERSPECTIVE:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    const-string v9, "PERSPECTIVE"

    const/4 v10, 0x1

    const/4 v11, 0x2

    const v12, 0x7f120213

    const v13, 0x7f0805e6

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;-><init>(Ljava/lang/String;IIIILcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    sget-object v7, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->SYMMETRY:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    const-string v2, "SYMMETRIC"

    const/4 v3, 0x2

    const/4 v4, 0x3

    const v5, 0x7f120215

    const v6, 0x7f0805e7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;-><init>(Ljava/lang/String;IIIILcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->d()[Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->d:[Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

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
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->index:I

    .line 3
    iput p4, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->nameResId:I

    .line 4
    iput p5, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->iconResId:I

    .line 5
    iput-object p6, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->auxiliaryLineType:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    return-void
.end method

.method private static synthetic d()[Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->d:[Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->nameResId:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string p1, "BigCategoryMode"

    const-string v1, "migrateToTab error, context is empty!"

    .line 3
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :goto_0
    new-instance p1, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->iconResId:I

    invoke-direct {p1, v0, p0, p0}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;-><init>(Ljava/lang/String;II)V

    return-object p1
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->iconResId:I

    return p0
.end method

.method public c()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->nameResId:I

    return p0
.end method

.method public getIndex()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->index:I

    return p0
.end method
