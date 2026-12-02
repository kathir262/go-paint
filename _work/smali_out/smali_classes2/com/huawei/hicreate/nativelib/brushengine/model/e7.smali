.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/e7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BinaryOperator;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/model/e7;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/e7;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/e7;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/e7;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/e7;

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

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    check-cast p2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-static {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->e(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object p0

    return-object p0
.end method
