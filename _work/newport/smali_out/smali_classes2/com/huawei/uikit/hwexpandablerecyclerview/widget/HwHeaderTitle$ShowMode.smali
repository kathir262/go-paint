.class public final enum Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;
.super Ljava/lang/Enum;
.source "HwHeaderTitle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ShowMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ONLY_TEXT:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;

.field public static final enum WITH_IMAGE:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;

.field private static final synthetic b:[Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;

    .line 2
    .line 3
    const-string v1, "WITH_IMAGE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;->WITH_IMAGE:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;

    .line 12
    .line 13
    const-string v1, "ONLY_TEXT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;->ONLY_TEXT:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;

    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;->a()[Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;->b:[Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;

    .line 26
    .line 27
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
    iput p3, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;->WITH_IMAGE:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;->ONLY_TEXT:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;->b:[Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;->a:I

    .line 2
    .line 3
    return p0
.end method
