.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/attributes/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/o;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/o;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/o;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/o;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/o;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    check-cast p2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-static {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;->j(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result p0

    return p0
.end method
