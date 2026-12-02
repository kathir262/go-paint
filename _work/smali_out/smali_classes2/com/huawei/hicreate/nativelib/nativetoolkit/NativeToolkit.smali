.class public Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;
.super Ljava/lang/Object;
.source "NativeToolkit.java"


# static fields
.field private static volatile sInstance:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;


# instance fields
.field private isColorFillAlert:Z

.field private quickFloodFillFaultEventCallback:Lcom/huawei/hicreate/nativelib/nativetoolkit/callback/QuickFloodFillFaultEventCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nativelib"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->isColorFillAlert:Z

    return-void
.end method

.method public static convertImage2Colors(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->nativeConvertImage2Colors(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance()Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->sInstance:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->sInstance:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->sInstance:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->sInstance:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    return-object v0
.end method

.method private native nativeConvert2OpacityImage(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z
.end method

.method private static native nativeConvertImage2Colors(Landroid/graphics/Bitmap;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private native nativeFinishSetValueOperation()Z
.end method

.method private native nativeQuickFill(FFIFZ)Z
.end method

.method private native nativeQuickFillInit()V
.end method

.method private native nativeQuickFillUnInit()V
.end method

.method private static native nativeResampleBitmapUseInterArea(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
.end method

.method private native nativeSetContinueFillingStatus(Z)V
.end method

.method private native nativeSetProgressValue(F)V
.end method

.method public static resampleBitmapUseInterArea(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-gt v0, p1, :cond_1

    if-gt v1, p2, :cond_1

    .line 3
    invoke-static {p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->nativeResampleBitmapUseInterArea(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private native setNativeQuickFillFaultEventCallback()V
.end method


# virtual methods
.method public convert2OpacityImage(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z
    .locals 1

    const-string v0, "convert2OpacityImage"

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/Logger;->n(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->nativeConvert2OpacityImage(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    move-result p0

    return p0
.end method

.method public faultEventCallback(IILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->quickFloodFillFaultEventCallback:Lcom/huawei/hicreate/nativelib/nativetoolkit/callback/QuickFloodFillFaultEventCallback;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/nativetoolkit/callback/QuickFloodFillFaultEventCallback;->faultEventCallback(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public finishSetValueOperation()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->nativeFinishSetValueOperation()Z

    return-void
.end method

.method public getIsColorFillAlert()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->isColorFillAlert:Z

    return p0
.end method

.method public quickColorFill(FFIFZ)Z
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->nativeQuickFill(FFIFZ)Z

    move-result p0

    return p0
.end method

.method public quickColorFillInit()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->nativeQuickFillInit()V

    return-void
.end method

.method public quickColorFillUnInit()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->nativeQuickFillUnInit()V

    return-void
.end method

.method public setContinueFillingStatus(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->nativeSetContinueFillingStatus(Z)V

    return-void
.end method

.method public setIsColorFillAlert(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->isColorFillAlert:Z

    return-void
.end method

.method public setProgressValue(F)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->nativeSetProgressValue(F)V

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const-string p1, "NativeToolkit"

    const-string v0, "setProgressValue value: {0}"

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public setQuickColorFillFaultEventCallback(Lcom/huawei/hicreate/nativelib/nativetoolkit/callback/QuickFloodFillFaultEventCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->quickFloodFillFaultEventCallback:Lcom/huawei/hicreate/nativelib/nativetoolkit/callback/QuickFloodFillFaultEventCallback;

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->setNativeQuickFillFaultEventCallback()V

    :cond_0
    return-void
.end method
