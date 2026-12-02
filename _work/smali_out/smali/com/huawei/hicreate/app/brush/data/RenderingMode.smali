.class public final enum Lcom/huawei/hicreate/app/brush/data/RenderingMode;
.super Ljava/lang/Enum;
.source "RenderingMode.java"

# interfaces
.implements Lcom/huawei/hicreate/app/brush/data/BaseMenuData;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/app/brush/data/RenderingMode;",
        ">;",
        "Lcom/huawei/hicreate/app/brush/data/BaseMenuData;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hicreate/app/brush/data/RenderingMode;

.field public static final enum b:Lcom/huawei/hicreate/app/brush/data/RenderingMode;

.field public static final enum c:Lcom/huawei/hicreate/app/brush/data/RenderingMode;

.field public static final enum d:Lcom/huawei/hicreate/app/brush/data/RenderingMode;

.field public static final enum e:Lcom/huawei/hicreate/app/brush/data/RenderingMode;

.field public static final enum f:Lcom/huawei/hicreate/app/brush/data/RenderingMode;

.field private static final synthetic g:[Lcom/huawei/hicreate/app/brush/data/RenderingMode;


# instance fields
.field private final ordinal:I

.field private final resId:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/RenderingMode;

    const-string v1, "LIGHT_GLAZE"

    const/4 v2, 0x0

    const v3, 0x7f1206de

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/huawei/hicreate/app/brush/data/RenderingMode;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/huawei/hicreate/app/brush/data/RenderingMode;->a:Lcom/huawei/hicreate/app/brush/data/RenderingMode;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/RenderingMode;

    const-string v1, "UNIFORMED_GLAZE"

    const/4 v2, 0x1

    const v3, 0x7f1206e1

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/huawei/hicreate/app/brush/data/RenderingMode;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/huawei/hicreate/app/brush/data/RenderingMode;->b:Lcom/huawei/hicreate/app/brush/data/RenderingMode;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/RenderingMode;

    const-string v1, "INTENSE_GLAZE"

    const/4 v2, 0x2

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/huawei/hicreate/app/brush/data/RenderingMode;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/huawei/hicreate/app/brush/data/RenderingMode;->c:Lcom/huawei/hicreate/app/brush/data/RenderingMode;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/RenderingMode;

    const-string v1, "HEAVY_GLAZE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/huawei/hicreate/app/brush/data/RenderingMode;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/huawei/hicreate/app/brush/data/RenderingMode;->d:Lcom/huawei/hicreate/app/brush/data/RenderingMode;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/RenderingMode;

    const-string v1, "UNIFORM_BLENDING"

    const/4 v2, 0x4

    const v3, 0x7f1206e0

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/huawei/hicreate/app/brush/data/RenderingMode;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/huawei/hicreate/app/brush/data/RenderingMode;->e:Lcom/huawei/hicreate/app/brush/data/RenderingMode;

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/RenderingMode;

    const-string v1, "INTENSE_BLENDING"

    const/4 v2, 0x5

    const v3, 0x7f1206dd

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/huawei/hicreate/app/brush/data/RenderingMode;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/huawei/hicreate/app/brush/data/RenderingMode;->f:Lcom/huawei/hicreate/app/brush/data/RenderingMode;

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/RenderingMode;->c()[Lcom/huawei/hicreate/app/brush/data/RenderingMode;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/brush/data/RenderingMode;->g:[Lcom/huawei/hicreate/app/brush/data/RenderingMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/huawei/hicreate/app/brush/data/RenderingMode;->resId:I

    .line 3
    iput p4, p0, Lcom/huawei/hicreate/app/brush/data/RenderingMode;->ordinal:I

    return-void
.end method

.method private static synthetic c()[Lcom/huawei/hicreate/app/brush/data/RenderingMode;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/huawei/hicreate/app/brush/data/RenderingMode;

    sget-object v1, Lcom/huawei/hicreate/app/brush/data/RenderingMode;->a:Lcom/huawei/hicreate/app/brush/data/RenderingMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/brush/data/RenderingMode;->b:Lcom/huawei/hicreate/app/brush/data/RenderingMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/brush/data/RenderingMode;->c:Lcom/huawei/hicreate/app/brush/data/RenderingMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/brush/data/RenderingMode;->d:Lcom/huawei/hicreate/app/brush/data/RenderingMode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/brush/data/RenderingMode;->e:Lcom/huawei/hicreate/app/brush/data/RenderingMode;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/brush/data/RenderingMode;->f:Lcom/huawei/hicreate/app/brush/data/RenderingMode;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/brush/data/RenderingMode;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/app/brush/data/RenderingMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/brush/data/RenderingMode;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/brush/data/RenderingMode;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/brush/data/RenderingMode;->g:[Lcom/huawei/hicreate/app/brush/data/RenderingMode;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/brush/data/RenderingMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/app/brush/data/RenderingMode;

    return-object v0
.end method


# virtual methods
.method public a()Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu$EntityMenuItem;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/RenderingMode;->b()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu$EntityMenuItem;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/RenderingMode;->e()I

    move-result v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/RenderingMode;->d()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu$EntityMenuItem;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/brush/data/RenderingMode;->resId:I

    return p0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget p0, p0, Lcom/huawei/hicreate/app/brush/data/RenderingMode;->resId:I

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/brush/data/RenderingMode;->ordinal:I

    return p0
.end method
