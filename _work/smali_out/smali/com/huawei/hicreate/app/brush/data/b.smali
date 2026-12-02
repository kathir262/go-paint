.class public final synthetic Lcom/huawei/hicreate/app/brush/data/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/brush/data/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/brush/data/b;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/brush/data/b;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/brush/data/b;->a:Lcom/huawei/hicreate/app/brush/data/b;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/brush/data/BaseMenuData;

    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu;->a(Lcom/huawei/hicreate/app/brush/data/BaseMenuData;)Z

    move-result p0

    return p0
.end method
