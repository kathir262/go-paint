.class public final synthetic Lcom/huawei/hiai/pdk/unifiedaccess/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic a:Lcom/huawei/hiai/pdk/unifiedaccess/m;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hiai/pdk/unifiedaccess/m;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/unifiedaccess/m;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/unifiedaccess/m;->a:Lcom/huawei/hiai/pdk/unifiedaccess/m;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;

    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->e(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    return-void
.end method
