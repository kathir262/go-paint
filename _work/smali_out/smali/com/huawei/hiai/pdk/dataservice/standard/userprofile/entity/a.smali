.class public final synthetic Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final synthetic a:Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/a;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/a;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/a;->a:Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/a;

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

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->isNull(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
