.class public final synthetic Lcom/huawei/hiai/pdk/unifiedaccess/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lcom/huawei/hiai/pdk/unifiedaccess/i;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hiai/pdk/unifiedaccess/i;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/unifiedaccess/i;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/unifiedaccess/i;->a:Lcom/huawei/hiai/pdk/unifiedaccess/i;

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

    check-cast p1, Lokhttp3/Call;

    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->q(Lokhttp3/Call;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method
