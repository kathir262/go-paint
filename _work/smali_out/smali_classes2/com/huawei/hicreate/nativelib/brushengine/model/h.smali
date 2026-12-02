.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/model/h;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/h;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/h;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/h;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/h;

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

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->g(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method
