.class public final synthetic Lcom/huawei/hiai/pdk/dataservice/standard/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final synthetic a:Lcom/huawei/hiai/pdk/dataservice/standard/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/standard/a;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/standard/a;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/standard/a;->a:Lcom/huawei/hiai/pdk/dataservice/standard/a;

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

    check-cast p1, Lcom/huawei/hiai/pdk/dataservice/standard/Entity;

    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->a(Lcom/huawei/hiai/pdk/dataservice/standard/Entity;)Z

    move-result p0

    return p0
.end method
