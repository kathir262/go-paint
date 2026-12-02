.class public final enum Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;
.super Ljava/lang/Enum;
.source "SelectionMode.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;
.implements Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SelectionShapeMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;",
        ">;",
        "Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;",
        "Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

.field public static final enum b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

.field public static final enum c:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

.field public static final enum d:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

.field public static final enum e:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

.field private static final synthetic f:[Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;


# instance fields
.field private final index:I

.field private final selectionModeIconResId:I

.field private final selectionModeNameId:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    const-string v1, "WAND"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x7f120711

    const v5, 0x7f080638

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;-><init>(Ljava/lang/String;IIII)V

    sput-object v6, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    const-string v8, "HAND_PAINTED"

    const/4 v9, 0x1

    const/4 v10, 0x1

    const v11, 0x7f120710

    const v12, 0x7f08058e

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    const-string v2, "AUTO"

    const/4 v3, 0x2

    const/4 v4, 0x2

    const v5, 0x7f120712

    const v6, 0x7f080638

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    const-string v8, "RECTANGULAR"

    const/4 v9, 0x3

    const/4 v10, 0x3

    const v11, 0x7f120713

    const v12, 0x7f0806be

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    const-string v2, "ELLIPSE"

    const/4 v3, 0x4

    const/4 v4, 0x4

    const v5, 0x7f12070f

    const v6, 0x7f0805ea

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->e:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->d()[Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->f:[Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->index:I

    .line 3
    iput p4, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->selectionModeNameId:I

    .line 4
    iput p5, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->selectionModeIconResId:I

    return-void
.end method

.method private static synthetic d()[Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->e:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static e(I)Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->f:[Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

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
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->c()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string p1, "SelectionMode"

    const-string v1, "migrateToTab error, context is empty"

    .line 3
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :goto_0
    new-instance p1, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b()I

    move-result v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b()I

    move-result p0

    invoke-direct {p1, v0, v1, p0}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;-><init>(Ljava/lang/String;II)V

    return-object p1
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->selectionModeIconResId:I

    return p0
.end method

.method public c()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->selectionModeNameId:I

    return p0
.end method

.method public getIndex()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->index:I

    return p0
.end method
