.class public final synthetic Lcom/huawei/hicreate/app/filter/operation/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/filter/operation/r;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/filter/operation/r;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/filter/operation/r;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/filter/operation/r;->a:Lcom/huawei/hicreate/app/filter/operation/r;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
