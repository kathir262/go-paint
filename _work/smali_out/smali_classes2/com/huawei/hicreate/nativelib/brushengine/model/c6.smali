.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/c6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/model/c6;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/c6;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/c6;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/c6;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/c6;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    invoke-static {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->v(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
