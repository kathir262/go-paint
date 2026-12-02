.class public final synthetic Lt/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lt/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lt/c;

    invoke-direct {v0}, Lt/c;-><init>()V

    sput-object v0, Lt/c;->a:Lt/c;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/net/NetworkCapabilities;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->c(Landroid/net/NetworkCapabilities;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
