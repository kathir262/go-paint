.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/k1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/model/k1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/k1;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/k1;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/k1;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/k1;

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

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->g0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method
