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

    .line 1
    const-string v0, "nativelib"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->isColorFillAlert:Z

    .line 6
    .line 7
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

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->nativeConvertImage2Colors(Landroid/graphics/Bitmap;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getInstance()Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->sInstance:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->sInstance:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->sInstance:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->sInstance:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 27
    .line 28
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

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gt v0, p1, :cond_1

    .line 14
    .line 15
    if-gt v1, p2, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->nativeResampleBitmapUseInterArea(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private native setNativeQuickFillFaultEventCallback()V
.end method


# virtual methods
.method public convert2OpacityImage(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z
    .locals 1

    .line 1
    const-string v0, "convert2OpacityImage"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/Logger;->n(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->nativeConvert2OpacityImage(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public faultEventCallback(IILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->quickFloodFillFaultEventCallback:Lcom/huawei/hicreate/nativelib/nativetoolkit/callback/QuickFloodFillFaultEventCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/nativetoolkit/callback/QuickFloodFillFaultEventCallback;->faultEventCallback(IILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public finishSetValueOperation()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->nativeFinishSetValueOperation()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getIsColorFillAlert()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->isColorFillAlert:Z

    .line 2
    .line 3
    return p0
.end method

.method public quickColorFill(FFIFZ)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->nativeQuickFill(FFIFZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public quickColorFillInit()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->nativeQuickFillInit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public quickColorFillUnInit()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->nativeQuickFillUnInit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setContinueFillingStatus(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->nativeSetContinueFillingStatus(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setIsColorFillAlert(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->isColorFillAlert:Z

    .line 2
    .line 3
    return-void
.end method

.method public setProgressValue(F)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->nativeSetProgressValue(F)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "NativeToolkit"

    .line 13
    .line 14
    const-string v0, "setProgressValue value: {0}"

    .line 15
    .line 16
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setQuickColorFillFaultEventCallback(Lcom/huawei/hicreate/nativelib/nativetoolkit/callback/QuickFloodFillFaultEventCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->quickFloodFillFaultEventCallback:Lcom/huawei/hicreate/nativelib/nativetoolkit/callback/QuickFloodFillFaultEventCallback;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->setNativeQuickFillFaultEventCallback()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
