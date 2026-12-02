.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/attributes/f0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/f0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/f0;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/f0;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/f0;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/f0;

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

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->g(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
