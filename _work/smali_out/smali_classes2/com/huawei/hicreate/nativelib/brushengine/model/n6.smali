.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/n6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BinaryOperator;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/model/n6;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/n6;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/n6;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/n6;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/n6;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    check-cast p2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-static {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->l(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    return-object p0
.end method
