.class public final synthetic Lcom/huawei/hiai/pdk/dataservice/kv/impl/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final synthetic a:Lcom/huawei/hiai/pdk/dataservice/kv/impl/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/c;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/c;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/c;->a:Lcom/huawei/hiai/pdk/dataservice/kv/impl/c;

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

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation;->c(Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method
