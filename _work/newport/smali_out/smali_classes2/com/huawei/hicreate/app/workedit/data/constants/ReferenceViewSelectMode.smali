.class public final enum Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;
.super Ljava/lang/Enum;
.source "ReferenceViewSelectMode.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;",
        ">;",
        "Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;

.field public static final enum b:Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;

.field private static final synthetic c:[Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;


# instance fields
.field private final referenceNameResId:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f1206da

    .line 5
    .line 6
    .line 7
    const-string v3, "CANVAS"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;

    .line 13
    .line 14
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const v2, 0x7f1206db

    .line 18
    .line 19
    .line 20
    const-string v3, "PIC"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;

    .line 26
    .line 27
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;->b()[Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;->c:[Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;

    .line 32
    .line 33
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
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;->referenceNameResId:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic b()[Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;->c:[Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;
    .locals 1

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
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/constants/ReferenceViewSelectMode;->referenceNameResId:I

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "ReferenceViewSelectMode"

    .line 15
    .line 16
    const-string p1, "migrateToTab error, context is empty"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    new-instance p0, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    invoke-direct {p0, v0, p1, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method
