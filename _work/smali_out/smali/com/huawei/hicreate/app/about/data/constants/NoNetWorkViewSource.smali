.class public final enum Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;
.super Ljava/lang/Enum;
.source "NoNetWorkViewSource.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

.field public static final enum b:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

.field public static final enum c:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

.field public static final enum d:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

.field public static final enum e:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

.field public static final enum f:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

.field public static final enum g:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

.field private static final synthetic h:[Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    const-string v1, "CLOSE_NETWORK"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->a:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    const-string v1, "USER_AGREEMENT"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->b:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    const-string v1, "PRIVACY_STATEMENT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->c:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    const-string v1, "COLLECT_PERSONAL_INFO"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3, v2}, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->d:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    const-string v1, "TARGET_USER_AGREEMENT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->e:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    const-string v1, "TARGET_PRIVACY_STATEMENT"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v3, v2}, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->f:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    const-string v1, "CHANGE_DETAIL"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->g:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->b()[Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->h:[Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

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
    iput p3, p0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->value:I

    return-void
.end method

.method public static synthetic a(ILcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->e(ILcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;)Z

    move-result p0

    return p0
.end method

.method private static synthetic b()[Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    sget-object v1, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->a:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->b:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->c:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->d:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->e:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->f:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->g:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static c(I)Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->values()[Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Le/a;

    invoke-direct {v1, p0}, Le/a;-><init>(I)V

    .line 2
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    return-object p0
.end method

.method private static synthetic e(ILcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->d()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->h:[Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    return-object v0
.end method


# virtual methods
.method public d()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->value:I

    return p0
.end method
