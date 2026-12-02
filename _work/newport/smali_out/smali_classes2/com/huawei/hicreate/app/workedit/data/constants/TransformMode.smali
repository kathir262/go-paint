.class public final enum Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;
.super Ljava/lang/Enum;
.source "TransformMode.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;
.implements Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;",
        ">;",
        "Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;",
        "Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

.field public static final enum b:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

.field public static final enum c:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

.field public static final enum d:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

.field private static final synthetic e:[Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;


# instance fields
.field private final index:I

.field private final transformModeIconResId:I

.field private final transformModeNameId:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 2
    .line 3
    const-string v1, "FREEFORM"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, 0x7f120805

    .line 8
    .line 9
    .line 10
    const v5, 0x7f08060d

    .line 11
    .line 12
    .line 13
    move-object v0, v6

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;-><init>(Ljava/lang/String;IIII)V

    .line 15
    .line 16
    .line 17
    sput-object v6, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 18
    .line 19
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 20
    .line 21
    const-string v8, "UNIFORM"

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    const/4 v10, 0x1

    .line 25
    const v11, 0x7f120808

    .line 26
    .line 27
    .line 28
    const v12, 0x7f0806f5

    .line 29
    .line 30
    .line 31
    move-object v7, v0

    .line 32
    invoke-direct/range {v7 .. v12}, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;-><init>(Ljava/lang/String;IIII)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 36
    .line 37
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 38
    .line 39
    const-string v2, "DISTORFORM"

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    const/4 v4, 0x2

    .line 43
    const v5, 0x7f120804

    .line 44
    .line 45
    .line 46
    const v6, 0x7f0806f3

    .line 47
    .line 48
    .line 49
    move-object v1, v0

    .line 50
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;-><init>(Ljava/lang/String;IIII)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 54
    .line 55
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 56
    .line 57
    const-string v8, "WARPFORM"

    .line 58
    .line 59
    const/4 v9, 0x3

    .line 60
    const/4 v10, 0x3

    .line 61
    const v11, 0x7f12080a

    .line 62
    .line 63
    .line 64
    const v12, 0x7f08059f

    .line 65
    .line 66
    .line 67
    move-object v7, v0

    .line 68
    invoke-direct/range {v7 .. v12}, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;-><init>(Ljava/lang/String;IIII)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 72
    .line 73
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->d()[Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->e:[Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 78
    .line 79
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
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->index:I

    .line 5
    .line 6
    iput p4, p0, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->transformModeNameId:I

    .line 7
    .line 8
    iput p5, p0, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->transformModeIconResId:I

    .line 9
    .line 10
    return-void
.end method

.method private static synthetic d()[Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 4
    .line 5
    sget-object v2, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 6
    .line 7
    sget-object v3, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static e(I)Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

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
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->getIndex()I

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

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->e:[Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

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
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->c()I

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
    :cond_0
    new-instance p1, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->b()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->b()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-direct {p1, v0, v1, p0}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->transformModeIconResId:I

    .line 2
    .line 3
    return p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->transformModeNameId:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->index:I

    .line 2
    .line 3
    return p0
.end method
