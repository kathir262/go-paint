.class public final synthetic Lcom/huawei/hicreate/app/workmanage/canvasmanage/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/workmanage/canvasmanage/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/f;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/f;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/f;->a:Lcom/huawei/hicreate/app/workmanage/canvasmanage/f;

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

    check-cast p1, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    check-cast p2, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->i(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)I

    move-result p0

    return p0
.end method
