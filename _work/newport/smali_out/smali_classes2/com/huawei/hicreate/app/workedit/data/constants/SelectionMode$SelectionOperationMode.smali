.class public final enum Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;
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
    name = "SelectionOperationMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;",
        ">;",
        "Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;",
        "Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

.field public static final enum b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

.field private static final synthetic c:[Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;


# instance fields
.field private final iconResId:I

.field private final index:I

.field private final nameId:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    .line 2
    .line 3
    const-string v1, "ADD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, 0x7f12071b

    .line 8
    .line 9
    .line 10
    const v5, 0x7f080592

    .line 11
    .line 12
    .line 13
    move-object v0, v6

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;-><init>(Ljava/lang/String;IIII)V

    .line 15
    .line 16
    .line 17
    sput-object v6, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    .line 18
    .line 19
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    .line 20
    .line 21
    const-string v8, "REDUCE"

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    const/4 v10, 0x1

    .line 25
    const v11, 0x7f120721

    .line 26
    .line 27
    .line 28
    const v12, 0x7f080593

    .line 29
    .line 30
    .line 31
    move-object v7, v0

    .line 32
    invoke-direct/range {v7 .. v12}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;-><init>(Ljava/lang/String;IIII)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    .line 36
    .line 37
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->d()[Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->c:[Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    .line 42
    .line 43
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
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->index:I

    .line 5
    .line 6
    iput p4, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->nameId:I

    .line 7
    .line 8
    iput p5, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->iconResId:I

    .line 9
    .line 10
    return-void
.end method

.method private static synthetic d()[Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->c:[Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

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
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->nameId:I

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
    const-string p1, "SelectionMode"

    .line 15
    .line 16
    const-string v1, "migrateToTab error, context is empty"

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
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->iconResId:I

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
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->iconResId:I

    .line 2
    .line 3
    return p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->nameId:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->index:I

    .line 2
    .line 3
    return p0
.end method
