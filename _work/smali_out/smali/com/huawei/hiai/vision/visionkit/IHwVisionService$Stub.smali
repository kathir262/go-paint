.class public abstract Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub;
.super Landroid/os/Binder;
.source "IHwVisionService.java"

# interfaces
.implements Lcom/huawei/hiai/vision/visionkit/IHwVisionService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/visionkit/IHwVisionService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.huawei.hiai.vision.visionkit.IHwVisionService"

.field static final TRANSACTION_checkServerVersion:I = 0xd

.field static final TRANSACTION_getEngineInfo:I = 0x14

.field static final TRANSACTION_getServerState:I = 0x2

.field static final TRANSACTION_getVersionInfo:I = 0x1

.field static final TRANSACTION_isAIEngineSwitchOn:I = 0xc

.field static final TRANSACTION_loadEngine:I = 0x13

.field static final TRANSACTION_startEngine:I = 0xa

.field static final TRANSACTION_stopEngine:I = 0xb

.field static final TRANSACTION_videoDetectLabels:I = 0x9

.field static final TRANSACTION_visionClusterFaces:I = 0xe

.field static final TRANSACTION_visionCompareFace:I = 0x4

.field static final TRANSACTION_visionDetectBarcode:I = 0x7

.field static final TRANSACTION_visionDetectFaces:I = 0x3

.field static final TRANSACTION_visionDetectImage:I = 0x5

.field static final TRANSACTION_visionDetectImages:I = 0x15

.field static final TRANSACTION_visionDetectTexts:I = 0x6

.field static final TRANSACTION_visionDetectVideo:I = 0xf

.field static final TRANSACTION_visionDetectVideoAnalysis:I = 0x16

.field static final TRANSACTION_visionDetectVideoAnalysisContinue:I = 0x18

.field static final TRANSACTION_visionDetectVideoAnalysisStop:I = 0x17

.field static final TRANSACTION_visionDetectVideoScore:I = 0x10

.field static final TRANSACTION_visionGetVideoCover:I = 0x11

.field static final TRANSACTION_visionMultiDetect:I = 0x8

.field static final TRANSACTION_visionStopDetectVideo:I = 0x12


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.huawei.hiai.vision.visionkit.IHwVisionService"

    .line 2
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/vision/visionkit/IHwVisionService;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.huawei.hiai.vision.visionkit.IHwVisionService"

    .line 1
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method private checkServerVersion(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.huawei.hiai.vision.visionkit.IHwVisionService"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 3
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->checkServerVersion(I)Z

    move-result p0

    .line 4
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    .line 5
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method private getEngineInfo(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.huawei.hiai.vision.visionkit.IHwVisionService"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 3
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->getEngineInfo(I)Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    move-result-object p0

    .line 4
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 7
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    return-void
.end method

.method private isAIEngineSwitchOn(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.huawei.hiai.vision.visionkit.IHwVisionService"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2
    invoke-interface {p0}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->isAIEngineSwitchOn()Z

    move-result p0

    .line 3
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    .line 4
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method private loadEngine(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.huawei.hiai.vision.visionkit.IHwVisionService"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 3
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->loadEngine(I)I

    move-result p0

    .line 4
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    .line 5
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method private onTransactA(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub;->onTransactB(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result p0

    return p0

    .line 2
    :pswitch_0
    invoke-direct {p0, p2, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub;->visionDetectVideo(Landroid/os/Parcel;Landroid/os/Parcel;)V

    return v0

    .line 3
    :pswitch_1
    invoke-direct {p0, p2, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub;->visionClusterFaces(Landroid/os/Parcel;Landroid/os/Parcel;)V

    return v0

    .line 4
    :pswitch_2
    invoke-direct {p0, p2, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub;->checkServerVersion(Landroid/os/Parcel;Landroid/os/Parcel;)V

    return v0

    .line 5
    :pswitch_3
    invoke-direct {p0, p2, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub;->isAIEngineSwitchOn(Landroid/os/Parcel;Landroid/os/Parcel;)V

    return v0

    .line 6
    :pswitch_4
    invoke-direct {p0, p2, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub;->stopEngine(Landroid/os/Parcel;Landroid/os/Parcel;)V

    return v0

    .line 7
    :pswitch_5
    invoke-direct {p0, p2, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub;->startEngine(Landroid/os/Parcel;Landroid/os/Parcel;)V

    return v0

    .line 8
    :pswitch_6
    invoke-direct {p0, p2, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub;->videoDetectLabels(Landroid/os/Parcel;Landroid/os/Parcel;)V

    return v0

    .line 9
    :pswitch_7
    invoke-direct {p0, p2, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub;->visionMultiDetect(Landroid/os/Parcel;Landroid/os/Parcel;)V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private onTransactB(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    .line 1
    :pswitch_0
    invoke-direct {p0, p2, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub;->visionDetectVideoAnalysisContinue(Landroid/os/Parcel;Landroid/os/Parcel;)V

    return v0

    .line 2
    :pswitch_1
    invoke-direct {p0, p2, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub;->visionDetectVideoAnalysisStop(Landroid/os/Parcel;Landroid/os/Parcel;)V

    return v0

    .line 3
    :pswitch_2
    invoke-direct {p0, p2, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub;->visionDetectVideoAnalysis(Landroid/os/Parcel;Landroid/os/Parcel;)V

    return v0

    .line 4
    :pswitch_3
    invoke-direct {p0, p2, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub;->visionDetectImages(Landroid/os/Parcel;Landroid/os/Parcel;)V

    return v0

    .line 5
    :pswitch_4
    invoke-direct {p0, p2, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub;->getEngineInfo(Landroid/os/Parcel;Landroid/os/Parcel;)V

    return v0

    .line 6
    :pswitch_5
    invoke-direct {p0, p2, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub;->loadEngine(Landroid/os/Parcel;Landroid/os/Parcel;)V

    return v0

    .line 7
    :pswitch_6
    invoke-direct {p0, p2, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub;->visionStopDetectVideo(Landroid/os/Parcel;Landroid/os/Parcel;)V

    return v0

    .line 8
    :pswitch_7
    invoke-direct {p0, p2, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub;->visionGetVideoCover(Landroid/os/Parcel;Landroid/os/Parcel;)V

    return v0

    .line 9
    :pswitch_8
    invoke-direct {p0, p2, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub;->visionDetectVideoScore(Landroid/os/Parcel;Landroid/os/Parcel;)V

    return v0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private startEngine(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.huawei.hiai.vision.visionkit.IHwVisionService"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 3
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->startEngine(I)Z

    move-result p0

    .line 4
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    .line 5
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method private stopEngine(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.huawei.hiai.vision.visionkit.IHwVisionService"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 3
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->stopEngine(I)Z

    move-result p0

    .line 4
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    .line 5
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method private videoDetectLabels(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.huawei.hiai.vision.visionkit.IHwVisionService"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/IVisionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/vision/visionkit/IVisionCallback;

    move-result-object p1

    .line 6
    invoke-interface {p0, v0, v1, p1}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->videoDetectLabels(Ljava/lang/String;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p0

    .line 7
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 10
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    return-void
.end method

.method private visionClusterFaces(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.huawei.hiai.vision.visionkit.IHwVisionService"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/IVisionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/vision/visionkit/IVisionCallback;

    move-result-object p1

    .line 6
    invoke-interface {p0, v0, v1, p1}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionClusterFaces(Ljava/util/List;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p0

    .line 7
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 10
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    return-void
.end method

.method private visionCompareFace(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.huawei.hiai.vision.visionkit.IHwVisionService"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 4
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    sget-object v2, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 6
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_2

    .line 7
    sget-object v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    .line 8
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/IVisionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/vision/visionkit/IVisionCallback;

    move-result-object p1

    .line 9
    invoke-interface {p0, v0, v2, v1, p1}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionCompareFace(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p0

    .line 10
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    .line 11
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    .line 13
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    return-void
.end method

.method private visionDetectBarcode(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.huawei.hiai.vision.visionkit.IHwVisionService"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 4
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    sget-object v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/IVisionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/vision/visionkit/IVisionCallback;

    move-result-object p1

    .line 7
    invoke-interface {p0, v0, v1, p1}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectBarcode(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p0

    .line 8
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    .line 9
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 11
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    return-void
.end method

.method private visionDetectFaces(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.huawei.hiai.vision.visionkit.IHwVisionService"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 4
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    sget-object v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/IVisionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/vision/visionkit/IVisionCallback;

    move-result-object p1

    .line 7
    invoke-interface {p0, v0, v1, p1}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectFaces(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p0

    .line 8
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    .line 9
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 11
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    return-void
.end method

.method private visionDetectImage(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.huawei.hiai.vision.visionkit.IHwVisionService"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 4
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    sget-object v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/IVisionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/vision/visionkit/IVisionCallback;

    move-result-object p1

    .line 7
    invoke-interface {p0, v0, v1, p1}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectImage(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p0

    .line 8
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    .line 9
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 11
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    return-void
.end method

.method private visionDetectImages(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.huawei.hiai.vision.visionkit.IHwVisionService"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 4
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    sget-object v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/IVisionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/vision/visionkit/IVisionCallback;

    move-result-object p1

    .line 7
    invoke-interface {p0, v0, v1, p1}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectImages(Ljava/util/List;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p0

    .line 8
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    .line 9
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 11
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    return-void
.end method

.method private visionDetectTexts(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.huawei.hiai.vision.visionkit.IHwVisionService"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 4
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    sget-object v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/IVisionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/vision/visionkit/IVisionCallback;

    move-result-object p1

    .line 7
    invoke-interface {p0, v0, v1, p1}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectTexts(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p0

    .line 8
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    .line 9
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 11
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    return-void
.end method

.method private visionDetectVideo(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.huawei.hiai.vision.visionkit.IHwVisionService"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/IVisionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/vision/visionkit/IVisionCallback;

    move-result-object p1

    .line 6
    invoke-interface {p0, v0, v1, p1}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectVideo(Ljava/lang/String;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p0

    .line 7
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 10
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    return-void
.end method

.method private visionDetectVideoAnalysis(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.huawei.hiai.vision.visionkit.IHwVisionService"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/IVisionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/vision/visionkit/IVisionCallback;

    move-result-object p1

    .line 6
    invoke-interface {p0, v0, v1, p1}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectVideoAnalysis(Ljava/lang/String;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p0

    .line 7
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 10
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    return-void
.end method

.method private visionDetectVideoAnalysisContinue(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.huawei.hiai.vision.visionkit.IHwVisionService"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/IVisionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/vision/visionkit/IVisionCallback;

    move-result-object p1

    .line 6
    invoke-interface {p0, v0, v1, p1}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectVideoAnalysisContinue(Ljava/lang/String;Landroid/os/Bundle;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p0

    .line 7
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 10
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    return-void
.end method

.method private visionDetectVideoAnalysisStop(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.huawei.hiai.vision.visionkit.IHwVisionService"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/IVisionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/vision/visionkit/IVisionCallback;

    move-result-object p1

    .line 6
    invoke-interface {p0, v0, v1, p1}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectVideoAnalysisStop(Ljava/lang/String;Landroid/os/Bundle;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p0

    .line 7
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 10
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    return-void
.end method

.method private visionDetectVideoScore(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.huawei.hiai.vision.visionkit.IHwVisionService"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/IVisionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/vision/visionkit/IVisionCallback;

    move-result-object p1

    .line 6
    invoke-interface {p0, v0, v1, p1}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectVideoScore(Ljava/lang/String;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p0

    .line 7
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 10
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    return-void
.end method

.method private visionGetVideoCover(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.huawei.hiai.vision.visionkit.IHwVisionService"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/IVisionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/vision/visionkit/IVisionCallback;

    move-result-object p1

    .line 6
    invoke-interface {p0, v0, v1, p1}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionGetVideoCover([Ljava/lang/String;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p0

    .line 7
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 10
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    return-void
.end method

.method private visionMultiDetect(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.huawei.hiai.vision.visionkit.IHwVisionService"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 4
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    sget-object v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/IVisionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/vision/visionkit/IVisionCallback;

    move-result-object p1

    .line 7
    invoke-interface {p0, v0, v1, p1}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionMultiDetect(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p0

    .line 8
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    .line 9
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 11
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    return-void
.end method

.method private visionStopDetectVideo(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.huawei.hiai.vision.visionkit.IHwVisionService"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    invoke-interface {p0, v0, p1}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionStopDetectVideo([Ljava/lang/String;Lcom/huawei/hiai/vision/visionkit/internal/Feature;)Z

    move-result p0

    .line 6
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    .line 7
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const v0, 0x5f4e5446

    const-string v1, "com.huawei.hiai.vision.visionkit.IHwVisionService"

    const/4 v2, 0x1

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub;->onTransactA(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    .line 3
    :pswitch_0
    invoke-direct {p0, p2, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub;->visionDetectBarcode(Landroid/os/Parcel;Landroid/os/Parcel;)V

    return v2

    .line 4
    :pswitch_1
    invoke-direct {p0, p2, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub;->visionDetectTexts(Landroid/os/Parcel;Landroid/os/Parcel;)V

    return v2

    .line 5
    :pswitch_2
    invoke-direct {p0, p2, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub;->visionDetectImage(Landroid/os/Parcel;Landroid/os/Parcel;)V

    return v2

    .line 6
    :pswitch_3
    invoke-direct {p0, p2, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub;->visionCompareFace(Landroid/os/Parcel;Landroid/os/Parcel;)V

    return v2

    .line 7
    :pswitch_4
    invoke-direct {p0, p2, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub;->visionDetectFaces(Landroid/os/Parcel;Landroid/os/Parcel;)V

    return v2

    .line 8
    :pswitch_5
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 9
    invoke-interface {p0}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->getServerState()Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 11
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v2

    .line 12
    :pswitch_6
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 13
    invoke-interface {p0}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->getVersionInfo()Ljava/lang/String;

    move-result-object p0

    .line 14
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 15
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v2

    .line 16
    :cond_1
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
