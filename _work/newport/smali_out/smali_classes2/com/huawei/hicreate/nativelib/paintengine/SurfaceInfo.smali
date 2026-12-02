.class public Lcom/huawei/hicreate/nativelib/paintengine/SurfaceInfo;
.super Ljava/lang/Object;
.source "SurfaceInfo.java"


# instance fields
.field private surface:Landroid/view/Surface;

.field private surfaceOri:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/SurfaceInfo;->surface:Landroid/view/Surface;

    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/paintengine/SurfaceInfo;->surfaceOri:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    return-void
.end method


# virtual methods
.method public getSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/SurfaceInfo;->surface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSurfaceOri()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/SurfaceInfo;->surfaceOri:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/SurfaceInfo;->surface:Landroid/view/Surface;

    .line 2
    .line 3
    return-void
.end method

.method public setSurfaceOri(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/SurfaceInfo;->surfaceOri:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 2
    .line 3
    return-void
.end method
