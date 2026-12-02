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

    .line 2
    .line 3
    const-string v1, "WAND"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, 0x7f120724

    .line 8
    .line 9
    .line 10
    const v5, 0x7f080642

    .line 11
    .line 12
    .line 13
    move-object v0, v6

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;-><init>(Ljava/lang/String;IIII)V

    .line 15
    .line 16
    .line 17
    sput-object v6, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 18
    .line 19
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 20
    .line 21
    const-string v8, "HAND_PAINTED"

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    const/4 v10, 0x1

    .line 25
    const v11, 0x7f120723

    .line 26
    .line 27
    .line 28
    const v12, 0x7f080591

    .line 29
    .line 30
    .line 31
    move-object v7, v0

    .line 32
    invoke-direct/range {v7 .. v12}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;-><init>(Ljava/lang/String;IIII)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 36
    .line 37
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 38
    .line 39
    const-string v2, "AUTO"

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    const/4 v4, 0x2

    .line 43
    const v5, 0x7f120725

    .line 44
    .line 45
    .line 46
    const v6, 0x7f080642

    .line 47
    .line 48
    .line 49
    move-object v1, v0

    .line 50
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;-><init>(Ljava/lang/String;IIII)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 54
    .line 55
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 56
    .line 57
    const-string v8, "RECTANGULAR"

    .line 58
    .line 59
    const/4 v9, 0x3

    .line 60
    const/4 v10, 0x3

    .line 61
    const v11, 0x7f120726

    .line 62
    .line 63
    .line 64
    const v12, 0x7f0806c8

    .line 65
    .line 66
    .line 67
    move-object v7, v0

    .line 68
    invoke-direct/range {v7 .. v12}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;-><init>(Ljava/lang/String;IIII)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 72
    .line 73
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 74
    .line 75
    const-string v2, "ELLIPSE"

    .line 76
    .line 77
    const/4 v3, 0x4

    .line 78
    const/4 v4, 0x4

    .line 79
    const v5, 0x7f120722

    .line 80
    .line 81
    .line 82
    const v6, 0x7f0805f4

    .line 83
    .line 84
    .line 85
    move-object v1, v0

    .line 86
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;-><init>(Ljava/lang/String;IIII)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->e:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 90
    .line 91
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->d()[Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->f:[Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 96
    .line 97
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
    .line 3
    .line 4
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->index:I

    .line 5
    .line 6
    iput p4, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->selectionModeNameId:I

    .line 7
    .line 8
    iput p5, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->selectionModeIconResId:I

    .line 9
    .line 10
    return-void
.end method

.method private static synthetic d()[Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 4
    .line 5
    sget-object v2, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 6
    .line 7
    sget-object v3, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 8
    .line 9
    sget-object v4, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->e:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static e(I)Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, p0, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->f:[Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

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
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, "SelectionMode"

    .line 17
    .line 18
    const-string v1, "migrateToTab error, context is empty"

    .line 19
    .line 20
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    new-instance p1, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-direct {p1, v0, v1, p0}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->selectionModeIconResId:I

    .line 2
    .line 3
    return p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->selectionModeNameId:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->index:I

    .line 2
    .line 3
    return p0
.end method
