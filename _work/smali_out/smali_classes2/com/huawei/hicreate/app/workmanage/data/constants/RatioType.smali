.class public final enum Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;
.super Ljava/lang/Enum;
.source "RatioType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

.field public static final enum b:Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

.field public static final enum c:Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

.field public static final enum d:Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

.field private static final synthetic e:[Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;


# instance fields
.field private final ratioName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

    const-string v1, "RATIO_PX"

    const/4 v2, 0x0

    const-string v3, "px"

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;->a:Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

    const-string v1, "RATIO_IN"

    const/4 v2, 0x1

    const-string v3, "in"

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;->b:Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

    const-string v1, "RATIO_MM"

    const/4 v2, 0x2

    const-string v3, "mm"

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;->c:Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

    const-string v1, "RATIO_CM"

    const/4 v2, 0x3

    const-string v3, "cm"

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;->d:Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;->a()[Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;->e:[Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;->ratioName:Ljava/lang/String;

    return-void
.end method

.method private static synthetic a()[Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;->a:Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;->b:Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;->c:Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;->d:Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;->e:[Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;->ratioName:Ljava/lang/String;

    return-object p0
.end method
