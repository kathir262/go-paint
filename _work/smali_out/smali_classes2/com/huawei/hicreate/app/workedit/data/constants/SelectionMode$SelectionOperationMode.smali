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

    const-string v1, "ADD"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x7f120708

    const v5, 0x7f08058f

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;-><init>(Ljava/lang/String;IIII)V

    sput-object v6, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    const-string v8, "REDUCE"

    const/4 v9, 0x1

    const/4 v10, 0x1

    const v11, 0x7f12070e

    const v12, 0x7f080590

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->d()[Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->c:[Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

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
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->index:I

    .line 3
    iput p4, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->nameId:I

    .line 4
    iput p5, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->iconResId:I

    return-void
.end method

.method private static synthetic d()[Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->c:[Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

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
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->nameId:I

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

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->iconResId:I

    invoke-direct {p1, v0, p0, p0}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;-><init>(Ljava/lang/String;II)V

    return-object p1
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->iconResId:I

    return p0
.end method

.method public c()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->nameId:I

    return p0
.end method

.method public getIndex()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->index:I

    return p0
.end method
