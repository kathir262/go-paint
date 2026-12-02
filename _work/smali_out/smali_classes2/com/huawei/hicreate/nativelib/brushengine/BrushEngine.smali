.class public Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;
.super Ljava/lang/Object;
.source "BrushEngine.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;,
        Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$IInitCallback;
    }
.end annotation


# static fields
.field private static final FLUID_INK_DEFAULT_VOLUME:I = 0x3c

.field private static final FLUID_WATER_DEFAULT_VOLUME:I = 0x1e

.field private static final TAG:Ljava/lang/String; = "BrushEngine"

.field private static volatile sInstance:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;


# instance fields
.field private callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;

.field private mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

.field private mDrawingMode:I

.field private mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

.field private mEventList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field

.field private mInstantGraphManager:Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

.field private mLastStylusTime:J

.field private mPredictionEngine:Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;

.field private mSpecialBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

.field private mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

.field private needRecordValidSketchpadDrawing:Z

.field private paintSceneSwitch:Z

.field private pkgAllowed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nativelib"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_IDLE:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mDrawingMode:I

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->needRecordValidSketchpadDrawing:Z

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->paintSceneSwitch:Z

    .line 6
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->pkgAllowed:Z

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventList:Ljava/util/List;

    const-string v1, "initBrushEngine"

    .line 8
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 9
    :cond_0
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mDrawingMode:I

    .line 10
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->initActionManager()V

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->initPredictionEngine()V

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeSetAssetManager(Landroid/content/res/AssetManager;)V

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->checkPaintSceneSwitch()V

    .line 15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;IIII)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->lambda$initAfterClone$2(Landroid/content/Context;IIII)V

    return-void
.end method

.method private addEntityToModifiedList(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addModifiedEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addSubModifiedEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method private addModifiedEntity(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "doubleBrushSwitch"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->initialDualSplines()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyUpdateSketchpad(I)V

    .line 4
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addRelatedSourceEntity(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addEntityToModifiedList(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method private addOrUpdateToRecentList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/16 v1, 0xd

    if-nez v0, :cond_0

    const p1, 0x58b5f69

    .line 2
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addOrUpdateToRecentList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    :cond_1
    return p1
.end method

.method private addRelatedSourceEntity(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "shapeSource"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "shapeGraySource"

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getEntityByName(ZLjava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/c;

    invoke-direct {v3, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/c;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;Z)V

    .line 3
    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getEntityByName(ZLjava/lang/String;)Ljava/util/Optional;

    move-result-object p2

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/b;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/b;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;Z)V

    .line 6
    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->lambda$addRelatedSourceEntity$8(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->closeSketchpad()V

    return-void
.end method

.method private checkPaintSceneSwitch()V
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BrushEngine"

    const-string v3, "checkPaintSceneSwitch"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->readAgpConfigToString()Ljava/lang/String;

    move-result-object v5

    .line 3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v5, "read apg config is null!"

    .line 4
    invoke-static {v2, v5}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->b(Ljava/io/Closeable;)V

    return-void

    .line 6
    :cond_0
    :try_start_1
    new-instance v6, Ljava/io/ByteArrayInputStream;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    :try_start_2
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v5

    const-string v7, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 8
    invoke-interface {v5, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    const-string v7, "UTF-8"

    .line 9
    invoke-interface {v5, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 10
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    const-string v7, "Config"

    .line 11
    invoke-interface {v5, v3, v4, v7}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    :goto_0
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    if-eq v7, v1, :cond_4

    .line 13
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    if-eq v7, v3, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Params"

    .line 15
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    const-string v7, "name"

    .line 16
    invoke-interface {v5, v4, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "itouch_paint_sence_feature"

    .line 17
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    const-string v8, "itouch_paint_sence_list"

    .line 18
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    const-string v8, "itouch_self_paint_sence_list"

    .line 19
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_0

    .line 20
    :cond_3
    invoke-direct {p0, v5}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->parseChildParam(Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 21
    :cond_4
    invoke-static {v6}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->b(Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v4, v6

    goto :goto_3

    :catch_0
    move-object v4, v6

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    :goto_1
    :try_start_3
    const-string v5, "parse config failed!"

    .line 22
    invoke-static {v2, v5}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 23
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->b(Ljava/io/Closeable;)V

    :goto_2
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    iget-boolean v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->paintSceneSwitch:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v0

    iget-boolean v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->pkgAllowed:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "paintSceneSwitch = {0}, pkgAllowed = {1}"

    invoke-static {v2, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-boolean v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->paintSceneSwitch:Z

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->pkgAllowed:Z

    if-eqz v2, :cond_5

    move v0, v1

    .line 26
    :cond_5
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeSetLinearPressure(Z)V

    return-void

    .line 27
    :goto_3
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->b(Ljava/io/Closeable;)V

    .line 28
    throw p0
.end method

.method private closeSketchpad()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BrushEngine"

    const-string v3, "closeSketchpad"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mDrawingMode:I

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mDrawingMode:I

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->needRecordValidSketchpadDrawing:Z

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeCloseSketchpad()V

    return-void
.end method

.method private constructPredictedEventData(Landroid/view/MotionEvent;[F)Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;-><init>(Landroid/view/MotionEvent;)V

    const/4 p1, 0x0

    .line 2
    aget p1, p2, p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setEventX(F)V

    const/4 p1, 0x1

    .line 3
    aget p2, p2, p1

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setEventY(F)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setPredict(Z)V

    return-object p0
.end method

.method public static synthetic d(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;IZZILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->lambda$setFluidWater$5(IZZILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;IZZILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->lambda$setFluidInk$6(IZZILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->lambda$setFluidWaterSource$3(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method private firstValidSketchpadTouchUp(Z)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez p1, :cond_1

    return-void

    .line 2
    :cond_1
    iget-boolean p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->needRecordValidSketchpadDrawing:Z

    if-eqz p1, :cond_2

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    const/16 v0, 0xab

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "{\"otype\":%d}"

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iput-boolean v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->needRecordValidSketchpadDrawing:Z

    :cond_2
    return-void
.end method

.method private firstValidTouchUp(Z)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez p1, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isFirstDraw()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 4
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addOrUpdateToRecentList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v3

    const/16 v5, 0xd9

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v6, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v2

    const-string p1, "{\"id\":%s,\"isPreset\":%d}"

    .line 9
    invoke-virtual {v3, v5, p1, v6}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    if-eqz v0, :cond_4

    const/16 p1, 0xd

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return-void

    .line 11
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {p0, v4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setIsFirstDraw(Z)V

    :cond_5
    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;IILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->lambda$setPreviousSize$10(IILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->sInstance:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->sInstance:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->sInstance:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->sInstance:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    return-object p0
.end method

.method private getPredictedEventData(Landroid/view/MotionEvent;)Ljava/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v2, 0x1

    aput p1, v1, v2

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mPredictionEngine:Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->isPredictPoint(Landroid/view/MotionEvent;[F)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->constructPredictedEventData(Landroid/view/MotionEvent;[F)Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->lambda$addRelatedSourceEntity$7(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method private handleCancelAbortState(ILandroid/view/MotionEvent;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;
    .locals 2

    const/4 p0, 0x5

    if-ne p1, p0, :cond_1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide p0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr p0, v0

    const-wide/16 v0, 0x64

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_CANCEL:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    goto :goto_0

    .line 3
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_ABORT:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 4
    invoke-virtual {p2, p0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    .line 5
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_CANCEL:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    goto :goto_0

    .line 6
    :cond_2
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_ABORT:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    :goto_0
    return-object p0
.end method

.method public static synthetic i(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->lambda$setFluidInkSource$4(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/e;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/e;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadBrushesData(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$IInitCallback;)V

    return-void
.end method

.method private initActionManager()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 3
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/g;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/g;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setSketchpadListener(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager$ISketchpadListener;)V

    :cond_0
    return-void
.end method

.method public static initAfterClone(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/a;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/a;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadBrushesDataAfterClone(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$IInitCallback;ILjava/lang/String;)V

    return-void
.end method

.method public static initAfterOHClone(Landroid/content/Context;I)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/f;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/f;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadBrushesDataAfterOHClone(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$IInitCallback;I)V

    return-void
.end method

.method public static initBrushPipeline()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BrushEngine"

    const-string v2, "initBrushPipeline start"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeInitBrushPipeline()V

    return-void
.end method

.method private initPredictionEngine()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mPredictionEngine:Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mPredictionEngine:Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;

    return-void
.end method

.method public static synthetic j(Landroid/content/Context;IIII)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->lambda$init$0(Landroid/content/Context;IIII)V

    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->lambda$setPreviousSize$9(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic l(Landroid/content/Context;IIII)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->lambda$initAfterOHClone$1(Landroid/content/Context;IIII)V

    return-void
.end method

.method private synthetic lambda$addRelatedSourceEntity$7(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addEntityToModifiedList(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    return-void
.end method

.method private synthetic lambda$addRelatedSourceEntity$8(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addEntityToModifiedList(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    return-void
.end method

.method private static synthetic lambda$init$0(Landroid/content/Context;IIII)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "BrushEngine"

    if-nez p4, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "BrushEngine init success."

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p0, v0

    const-string v0, "BrushEngine init failed: {0}."

    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :goto_0
    invoke-static {p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushEngineDfx;->reportBrushInitData(IIII)V

    return-void
.end method

.method private static synthetic lambda$initAfterClone$2(Landroid/content/Context;IIII)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "BrushEngine"

    if-nez p4, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "BrushEngine init success after clone success."

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p0, v0

    const-string v0, "BrushEngine init after clone failed: {0}."

    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :goto_0
    invoke-static {p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushEngineDfx;->reportBrushInitData(IIII)V

    return-void
.end method

.method private static synthetic lambda$initAfterOHClone$1(Landroid/content/Context;IIII)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "BrushEngine"

    if-nez p4, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "BrushEngine init success after OH clone success."

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p0, v0

    const-string v0, "BrushEngine init after OH clone failed: {0}."

    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :goto_0
    invoke-static {p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushEngineDfx;->reportBrushInitData(IIII)V

    return-void
.end method

.method private synthetic lambda$setFluidInk$6(IZZILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p5, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {p2, p5, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->saveFluidWaterOrInk(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    const/4 p1, 0x1

    .line 3
    invoke-direct {p0, p1, p5, p4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addModifiedEntity(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)Z

    .line 4
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p5}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setAttributeAll(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method private synthetic lambda$setFluidInkSource$4(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addModifiedEntity(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)Z

    return-void
.end method

.method private synthetic lambda$setFluidWater$5(IZZILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p5, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {p2, p5, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->saveFluidWaterOrInk(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    const/4 p1, 0x1

    .line 3
    invoke-direct {p0, p1, p5, p4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addModifiedEntity(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)Z

    .line 4
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p5}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setAttributeAll(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method private synthetic lambda$setFluidWaterSource$3(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addModifiedEntity(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)Z

    return-void
.end method

.method private synthetic lambda$setPreviousSize$10(IILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p3, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setPreviousSize(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getCurrentSubBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 5
    invoke-direct {p0, v1, p3, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addModifiedEntity(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)Z

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const-string v2, "propertiesPreview"

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getSubEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/j;

    invoke-direct {v2, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/j;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    invoke-direct {p0, v1, p3, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addModifiedEntity(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)Z

    return-void
.end method

.method private synthetic lambda$setPreviousSize$9(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setSubPreviousSize(I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addSubModifiedEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    return-void
.end method

.method private native nativeBindWorkModel(Ljava/lang/String;)V
.end method

.method private native nativeClearSketchpad()V
.end method

.method private native nativeCloseSidebarPreview()V
.end method

.method private native nativeCloseSketchpad()V
.end method

.method private native nativeDrawInkSplashing(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)V
.end method

.method private static native nativeInitBrushPipeline()V
.end method

.method private native nativeInitialDualSplines()V
.end method

.method private native nativeInitialSplines()V
.end method

.method private native nativeInterrupterTouchEvent(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)V
.end method

.method private native nativeInterrupterTouchEventSketchpad()V
.end method

.method private native nativeIsPaperScaleAvailable()Z
.end method

.method private native nativeNotifyUpdateSketchpad(I)V
.end method

.method private static native nativeOnOpenWork(Z)V
.end method

.method private native nativeOpenSidebarPreview(Landroid/view/Surface;IF)V
.end method

.method private native nativeOpenSketchpad(Landroid/view/Surface;II)V
.end method

.method private native nativeRegisterBrushDisableCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDisableCallback;)V
.end method

.method private native nativeResetDrawingPhase()V
.end method

.method private native nativeResetTextures(Z)V
.end method

.method private native nativeRotateSketchpad()V
.end method

.method private native nativeSetAssetManager(Landroid/content/res/AssetManager;)V
.end method

.method private native nativeSetBrushEnable(Z)V
.end method

.method private native nativeSetFluidMode(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;ZZ)V
.end method

.method private native nativeSetLinearPressure(Z)V
.end method

.method private native nativeSetSketchpadColor(IIII)V
.end method

.method private native nativeSketchpadTouchCancel(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)V
.end method

.method private native nativeSketchpadTouchDown(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)V
.end method

.method private native nativeSketchpadTouchMove(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;",
            ">;)V"
        }
    .end annotation
.end method

.method private native nativeSketchpadTouchUp(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)Z
.end method

.method private native nativeTouchCancel(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)V
.end method

.method private native nativeTouchDown(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)V
.end method

.method private native nativeTouchMove(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;",
            ">;)V"
        }
    .end annotation
.end method

.method private native nativeTouchUp(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)Z
.end method

.method private native nativeUnRegisterBrushDisableCallback()V
.end method

.method private native nativeUpdateSidebarPreview()V
.end method

.method private native nativeUpdateSketchpad(Landroid/view/Surface;II)V
.end method

.method private notifyActionResult(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;->onActionFailed(II)V

    :cond_0
    return-void
.end method

.method public static openWork(Z)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BrushEngine"

    const-string v2, "brush open work"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeOnOpenWork(Z)V

    return-void
.end method

.method private parseChildParam(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    .line 2
    :cond_1
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    if-le v1, v0, :cond_6

    .line 3
    :cond_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    .line 4
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    goto :goto_0

    .line 5
    :cond_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Param"

    .line 6
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    const-string v2, "name"

    .line 7
    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "paint_scene_switch"

    .line 8
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "1"

    const-string v5, "value"

    if-eqz v3, :cond_5

    .line 9
    iget-boolean v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->paintSceneSwitch:Z

    .line 10
    invoke-interface {p1, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    or-int/2addr v3, v6

    iput-boolean v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->paintSceneSwitch:Z

    .line 11
    :cond_5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 12
    iget-boolean v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->pkgAllowed:Z

    .line 13
    invoke-interface {p1, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    or-int/2addr v1, v2

    iput-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->pkgAllowed:Z

    goto :goto_0

    :cond_6
    return-void
.end method

.method private processSketchpadState(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$1;->$SwitchMap$com$huawei$hicreate$nativelib$brushengine$BrushEngine$BrushState:[I

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_IDLE:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeInterrupterTouchEventSketchpad()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeSketchpadTouchCancel(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)V

    .line 5
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_IDLE:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeSketchpadTouchUp(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->firstValidSketchpadTouchUp(Z)V

    .line 7
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_IDLE:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    goto :goto_0

    .line 8
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeSketchpadTouchMove(Ljava/util/List;)V

    goto :goto_0

    .line 11
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeSketchpadTouchDown(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)V

    :goto_0
    return-void
.end method

.method private processState(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$1;->$SwitchMap$com$huawei$hicreate$nativelib$brushengine$BrushEngine$BrushState:[I

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeInterrupterTouchEvent(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)V

    .line 3
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_IDLE:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeTouchCancel(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)V

    .line 5
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_IDLE:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeTouchUp(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->firstValidTouchUp(Z)V

    .line 7
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_IDLE:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    goto :goto_0

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->processTouchMove(Landroid/view/MotionEvent;Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)V

    goto :goto_0

    .line 9
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeTouchDown(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)V

    :goto_0
    return-void
.end method

.method private processTouchMove(Landroid/view/MotionEvent;Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getPredictedEventData(Landroid/view/MotionEvent;)Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/d;

    invoke-direct {p2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/d;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeTouchMove(Ljava/util/List;)V

    return-void
.end method

.method private readAgpConfigToString()Ljava/lang/String;
    .locals 5

    const-string p0, "&amp;"

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    const-string v4, "/hw_product/etc/xml/agp_config.xml"

    invoke-direct {v3, v4}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v3, "&"

    if-eqz v1, :cond_1

    .line 8
    :try_start_2
    invoke-virtual {v0, p0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    :cond_1
    invoke-virtual {v0, v3, p0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    :cond_2
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->b(Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v0, v2

    goto :goto_3

    :catch_0
    move-object p0, v0

    move-object v0, v2

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-object p0, v0

    :goto_1
    :try_start_3
    const-string v1, "BrushEngine"

    const-string v2, "read agp config failed!"

    .line 11
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 12
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->b(Ljava/io/Closeable;)V

    move-object v0, p0

    :goto_2
    return-object v0

    :goto_3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->b(Ljava/io/Closeable;)V

    .line 13
    throw p0
.end method

.method private updateState(Landroid/view/MotionEvent;)V
    .locals 5

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x5

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    const/4 v4, 0x2

    if-nez v0, :cond_3

    .line 10
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    if-eq v0, v4, :cond_2

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mLastStylusTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x64

    cmp-long p1, v0, v2

    if-gez p1, :cond_2

    return-void

    .line 12
    :cond_2
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_START:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_6

    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_START:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    if-eq v1, v3, :cond_4

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_DOING:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    if-ne v1, v3, :cond_6

    :cond_4
    if-ne v0, v2, :cond_5

    .line 14
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_FINISHED:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    goto :goto_2

    .line 15
    :cond_5
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->handleCancelAbortState(ILandroid/view/MotionEvent;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    goto :goto_2

    :cond_6
    if-ne v0, v4, :cond_7

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_START:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    if-ne p1, v0, :cond_7

    .line 17
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_DOING:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    :cond_7
    :goto_2
    return-void
.end method

.method private updateState(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "BrushEngine"

    const-string v3, "updateState gestureStatus: {0}"

    .line 2
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$1;->$SwitchMap$com$huawei$hicreate$nativelib$gestureengine$GestureStatus:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const-string p0, "gestureStatus is not valid"

    .line 4
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_ABORT:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    goto :goto_0

    .line 6
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_FINISHED:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    goto :goto_0

    .line 7
    :cond_2
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_DOING:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    goto :goto_0

    .line 8
    :cond_3
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_START:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    :goto_0
    return-void
.end method


# virtual methods
.method public addBrush(Ljava/lang/String;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    const p1, 0x58b5f69

    .line 2
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addBrush(ILjava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public addBrushLibrary()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    const v0, 0x58b5f69

    .line 2
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addLibrary(I)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public addOrUpdateBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-nez v0, :cond_0

    const p1, 0x58b5f69

    .line 2
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return v1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->saveEditedBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    :cond_1
    if-nez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public addOrUpdateSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addOrUpdateSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/util/Optional;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->initialDualSplines()V

    return-object p1
.end method

.method public addToFavoriteList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/4 v1, 0x0

    const/16 v2, 0x1a

    if-nez v0, :cond_0

    const p1, 0x58b5f69

    .line 2
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return v1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addToFavoriteList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    :cond_1
    if-nez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public applyAndReset()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mDrawingMode:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeSketchpadTouchCancel(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeResetDrawingPhase()V

    :goto_0
    return-void
.end method

.method public bindWorkModel(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BrushEngine"

    const-string v2, "bind work model"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeBindWorkModel(Ljava/lang/String;)V

    return-void
.end method

.method public cancelAddOrUpdateBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-nez v0, :cond_0

    const p1, 0x58b5f69

    .line 2
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return v1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->cancelEditedBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    :cond_1
    if-nez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public changeAttributeManager(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->changeAttributeManager(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    :cond_0
    return-void
.end method

.method public checkBrushesVersion(Ljava/lang/String;Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez p0, :cond_0

    const p0, 0x58b5f69

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->checkBrushesVersion(Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public clearFavoriteList()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/4 v1, 0x0

    const/16 v2, 0x1c

    if-nez v0, :cond_0

    const v0, 0x58b5f69

    .line 2
    invoke-direct {p0, v2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return v1

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearFavoriteList()I

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0, v2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    :cond_1
    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public clearRecentList()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/4 v1, 0x0

    const/16 v2, 0x1e

    if-nez v0, :cond_0

    const v0, 0x58b5f69

    .line 2
    invoke-direct {p0, v2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return v1

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearRecentList()I

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0, v2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    :cond_1
    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public clearSketchpad()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BrushEngine"

    const-string v3, "clearSketchpad"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeClearSketchpad()V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x4

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const/16 v0, 0xab

    const-string v2, "{\"otype\":%d}"

    .line 5
    invoke-virtual {p0, v0, v2, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public closeSideBarPreview()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BrushEngine"

    const-string v2, "closeSideBar"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeCloseSidebarPreview()V

    return-void
.end method

.method public copyBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/16 v1, 0xb

    if-nez v0, :cond_0

    const p1, 0x58b5f69

    .line 2
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {v0, v1, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->copyBrush(ILcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public copyBrushLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/4 v1, 0x5

    if-nez v0, :cond_0

    const p1, 0x58b5f69

    .line 2
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->copyLibrary(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public deleteBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/4 v1, 0x0

    const/16 v2, 0x9

    if-nez v0, :cond_0

    const p1, 0x58b5f69

    .line 2
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return v1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->deleteBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    :cond_1
    if-nez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public deleteBrushLibrary(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-nez v0, :cond_0

    const p1, 0x58b5f69

    .line 2
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return v1

    .line 3
    :cond_0
    invoke-virtual {v0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->deleteLibrary(ILjava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    :cond_1
    if-nez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public disableGraph()V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstantGraphicManager()Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->disableGraph()V

    return-void
.end method

.method public getBrush(Ljava/lang/String;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez p0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrush(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getBrushCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushCount()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getBrushGrainSources()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez v0, :cond_0

    const/16 v0, 0x28

    const v1, 0x58b5f69

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushGrainSources()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getBrushLibrary(Ljava/lang/String;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez p0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getLibrary(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getBrushLibraryList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez v0, :cond_0

    const/4 v0, 0x3

    const v1, 0x58b5f69

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getLibraryList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getBrushLibraryList(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;"
        }
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getLibraryList(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getBrushList(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/16 v1, 0x2c

    if-nez v0, :cond_0

    const p1, 0x58b5f69

    .line 2
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushList(ILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getBrushShapeGraySources()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez v0, :cond_0

    const/16 v0, 0x29

    const v1, 0x58b5f69

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushShapeGraySources()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getBrushShapeSources()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez v0, :cond_0

    const/16 v0, 0x29

    const v1, 0x58b5f69

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushShapeSources()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentBrushFromSp(ILcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getCurrentBrushFromSp(ILcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentCategoryByName(Ljava/lang/String;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getCurrentCategoryByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentSubBrush()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getCurrentSubBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getCurrentSubBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getCurvePoints()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "[F>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getCurvePoints()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getDoubleBrushSnapshot(Z)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getDoubleBrushSnapshot(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getEntityByName(ZLjava/lang/String;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getSubEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getFavoriteLibraryId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez p0, :cond_0

    const-string p0, "brush_favorite_group_id"

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getFavoriteLibraryId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFirstBrushOfLibrary(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getFirstBrushOfLibrary(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getFluidInk()I
    .locals 2

    const/4 v0, 0x1

    const-string v1, "shapeInkVolume"

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getEntityByName(ZLjava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-nez p0, :cond_0

    const-string p0, "BrushEngine"

    const-string v0, "getFluidInk with null entity return default value."

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x3c

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p0

    return p0
.end method

.method public getFluidWater()I
    .locals 2

    const/4 v0, 0x1

    const-string v1, "shapeWaterVolume"

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getEntityByName(ZLjava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-nez p0, :cond_0

    const-string p0, "BrushEngine"

    const-string v0, "getFluidWater with null entity return default value."

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x1e

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p0

    return p0
.end method

.method public getGrayPreviewSource(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getGrayPreviewSource(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getInstantGraphicManager()Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mInstantGraphManager:Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mInstantGraphManager:Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mInstantGraphManager:Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    return-object p0
.end method

.method public getLibraryCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getLibraryCount()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getPreviousSize()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const-string v0, "propertiesPreview"

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-nez p0, :cond_0

    const/16 p0, 0x1e

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p0

    return p0
.end method

.method public getRecentLibraryId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez p0, :cond_0

    const-string p0, "brush_recent_group_id"

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getRecentLibraryId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRelatedEntities(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getRelatedEntities(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSpecialBrushModel()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mSpecialBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mSpecialBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mSpecialBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    return-object p0
.end method

.method public getSubCategoryByName(Ljava/lang/String;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez p0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getSubCategoryByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public importBrushSource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez v0, :cond_0

    const/16 p1, 0x13

    const p2, 0x58b5f69

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->importBrushSource(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public importBrushes(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez v0, :cond_0

    const/16 p1, 0x15

    const p2, 0x58b5f69

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return-void

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->importBrushes(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    return-void
.end method

.method public initialDualSplines()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BrushEngine"

    const-string v2, "initialDualSplines"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeInitialDualSplines()V

    return-void
.end method

.method public initialSplines()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BrushEngine"

    const-string v2, "initialSplines"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeInitialSplines()V

    return-void
.end method

.method public interruptTouchEvent(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getMotionEvent()Landroid/view/MotionEvent;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->updateState(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->cloneFromEvent(Landroid/view/MotionEvent;)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setPredict(Z)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeInterrupterTouchEvent(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)V

    return-void
.end method

.method public isBrushModified(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez v0, :cond_0

    const/16 p1, 0x2d

    const v0, 0x58b5f69

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isBrushModified(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public isDrawingState()Z
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_IDLE:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isFavoriteBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getCollectionType()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0

    .line 3
    :cond_2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isFavoriteBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public isFavoriteLibrary(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez p0, :cond_0

    const-string p0, "brush_favorite_group_id"

    .line 2
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isFavoriteLibrary(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isHoverInkSwitchEnable(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isHoverInkSwitchEnable(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public isPaperScaleAvailable()Z
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeIsPaperScaleAvailable()Z

    move-result p0

    return p0
.end method

.method public isRecentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isRecentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public isRecentLibrary(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez p0, :cond_0

    const-string p0, "brush_recent_group_id"

    .line 2
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isRecentLibrary(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSystemLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isSystemLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public notifyUpdateSketchpad(I)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BrushEngine"

    const-string v2, "notifyUpdateSketchpad"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeNotifyUpdateSketchpad(I)V

    return-void
.end method

.method public openSideBarPreview(Landroid/view/Surface;IF)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BrushEngine"

    const-string v2, "openSideBar"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeOpenSidebarPreview(Landroid/view/Surface;IF)V

    return-void
.end method

.method public openSketchpad(Landroid/view/Surface;II)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BrushEngine"

    const-string v2, "openSketchpad"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mDrawingMode:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->needRecordValidSketchpadDrawing:Z

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeOpenSketchpad(Landroid/view/Surface;II)V

    return-void
.end method

.method public processDoubleTapEvent(Landroid/view/MotionEvent;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;-><init>(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;-><init>()V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setActionType(I)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setEventY(F)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setEventX(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setOrientation(F)V

    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setTilt(F)V

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setTimeStamp(J)V

    .line 9
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setStylus(Z)V

    .line 10
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setTouchCount(I)V

    const/high16 p1, 0x3f000000    # 0.5f

    .line 11
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setPressure(F)V

    .line 12
    :goto_0
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeDrawInkSplashing(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)V

    return-void
.end method

.method public processEvent(Landroid/view/MotionEvent;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->updateState(Landroid/view/MotionEvent;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->cloneFromEvent(Landroid/view/MotionEvent;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setPredict(Z)V

    .line 4
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mDrawingMode:I

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->processSketchpadState(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->processState(Landroid/view/MotionEvent;)V

    .line 7
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mLastStylusTime:J

    :cond_3
    return-void
.end method

.method public processEvent(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getMotionEvent()Landroid/view/MotionEvent;

    move-result-object v0

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->updateState(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->cloneFromEvent(Landroid/view/MotionEvent;)V

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setPredict(Z)V

    .line 13
    iget p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mDrawingMode:I

    const/4 v2, 0x2

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    if-eq p1, v2, :cond_1

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    goto :goto_0

    .line 14
    :cond_1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->processSketchpadState(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 15
    :cond_2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->processState(Landroid/view/MotionEvent;)V

    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    if-ne p1, v2, :cond_3

    .line 17
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mLastStylusTime:J

    :cond_3
    return-void
.end method

.method public registerBrushDisableCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDisableCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeRegisterBrushDisableCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDisableCallback;)V

    return-void
.end method

.method public registerBrushEngineCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;)I
    .locals 2

    const/16 v0, 0x2b

    if-nez p1, :cond_0

    const p1, 0x58b5f68

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return p1

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez v1, :cond_1

    const p1, 0x58b5f69

    .line 4
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return p1

    .line 5
    :cond_1
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->registerBrushEngineCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;)V

    const/4 p0, 0x0

    return p0
.end method

.method public registerBrushSourceCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;)V
    .locals 2

    const/16 v0, 0x14

    if-nez p1, :cond_0

    const p1, 0x58b5f6a

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez v1, :cond_1

    const p1, 0x58b5f69

    .line 3
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->registerBrushSourceCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;)V

    return-void
.end method

.method public removeFromFavoriteList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/4 v1, 0x0

    const/16 v2, 0x1b

    if-nez v0, :cond_0

    const p1, 0x58b5f69

    .line 2
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return v1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->removeFromFavoriteList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    :cond_1
    if-nez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public removeFromRecentList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/4 v1, 0x0

    const/16 v2, 0x1d

    if-nez v0, :cond_0

    const p1, 0x58b5f69

    .line 2
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return v1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->removeFromRecentList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    :cond_1
    if-nez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public removeSubBrush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->removeSubBrush()V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->initialDualSplines()V

    :cond_0
    return-void
.end method

.method public renameBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/4 v1, 0x0

    const/16 v2, 0xa

    if-nez v0, :cond_0

    const p1, 0x58b5f69

    .line 2
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return v1

    .line 3
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->renameBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    :cond_1
    if-nez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public renameBrushLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-nez v0, :cond_0

    const p1, 0x58b5f69

    .line 2
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return v1

    .line 3
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->renameLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    :cond_1
    if-nez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public resetBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BrushEngine"

    const-string v3, "resetBrush"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/16 v2, 0x11

    if-nez v1, :cond_0

    const p1, 0x58b5f69

    .line 3
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return v0

    .line 4
    :cond_0
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->resetBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->initialSplines()V

    if-nez p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public resetOOBEBrush(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->resetOOBEBrush(Ljava/util/List;)V

    return-void
.end method

.method public resetTextures(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeResetTextures(Z)V

    return-void
.end method

.method public restoreOOBEBrush(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->restoreOOBEBrush(Ljava/util/List;)V

    return-void
.end method

.method public rotateSketchpad()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BrushEngine"

    const-string v2, "rotateSketchpad"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeRotateSketchpad()V

    return-void
.end method

.method public saveCurrentBrushToSp(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->saveCurrentBrushToSp(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/lang/String;)V

    return-void
.end method

.method public setBrushAttributeAll(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez v0, :cond_0

    const/16 p1, 0x20

    const p2, 0x58b5f69

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setAttributeAll(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    if-eqz p3, :cond_1

    .line 4
    invoke-direct {p0, p1, p2, p4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addModifiedEntity(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)Z

    :cond_1
    return-void
.end method

.method public setBrushAuthor(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setBrushAuthor(Ljava/lang/String;)V

    return-void
.end method

.method public setBrushEnable(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeSetBrushEnable(Z)V

    return-void
.end method

.method public setBrushGroupId(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setBrushGroupId(Ljava/lang/String;)V

    return-void
.end method

.method public setBrushLock(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setBrushLock(I)V

    return-void
.end method

.method public setBrushName(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setBrushName(Ljava/lang/String;)V

    return-void
.end method

.method public setCurrentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/16 v1, 0x21

    if-nez v0, :cond_0

    const p1, 0x58b5f69

    .line 2
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setCurrentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    :cond_1
    return-void
.end method

.method public setCurrentBrushAlpha(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/16 v1, 0x24

    if-nez v0, :cond_0

    const p1, 0x58b5f69

    .line 2
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setBrushAlpha(IZ)I

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    :cond_1
    return-void
.end method

.method public setCurrentBrushAlphaAnchors([I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/16 v1, 0x27

    if-nez v0, :cond_0

    const p1, 0x58b5f69

    .line 2
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setBrushAlphaAnchors([I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    :cond_1
    return-void
.end method

.method public setCurrentBrushColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/16 v1, 0x25

    if-nez v0, :cond_0

    const p1, 0x58b5f69

    .line 2
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setBrushColor(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    :cond_1
    return-void
.end method

.method public setCurrentBrushSize(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/16 v1, 0x23

    if-nez v0, :cond_0

    const p1, 0x58b5f69

    .line 2
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setBrushSize(IZ)I

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    :cond_1
    return-void
.end method

.method public setCurrentBrushSizeAnchors([I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/16 v1, 0x26

    if-nez v0, :cond_0

    const p1, 0x58b5f69

    .line 2
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setBrushSizeAnchors([I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    :cond_1
    return-void
.end method

.method public setCurrentBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/16 v1, 0x22

    if-nez v0, :cond_0

    const p1, 0x58b5f69

    .line 2
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setCurrentBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    :cond_1
    return-void
.end method

.method public setCurveAttribute(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setCurveAttribute(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public setCurveFinished()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setCurveFinished()V

    :cond_0
    return-void
.end method

.method public setFluidInk(IIZZ)V
    .locals 8

    const/4 v0, 0x1

    const-string v1, "shapeInkVolume"

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getEntityByName(ZLjava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    new-instance v7, Lcom/huawei/hicreate/nativelib/brushengine/m;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v4, p4

    move v5, p3

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/nativelib/brushengine/m;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;IZZI)V

    invoke-virtual {v0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setFluidInkSource(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setFluidInkSource(Ljava/lang/String;)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addModifiedEntity(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)Z

    const-string p1, "shapeSource"

    .line 3
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getEntityByName(ZLjava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/i;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/i;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setFluidMode(ZZLcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;)V
    .locals 0

    invoke-direct {p0, p3, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeSetFluidMode(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;ZZ)V

    return-void
.end method

.method public setFluidWater(IIZZ)V
    .locals 8

    const/4 v0, 0x1

    const-string v1, "shapeWaterVolume"

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getEntityByName(ZLjava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    new-instance v7, Lcom/huawei/hicreate/nativelib/brushengine/l;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v4, p4

    move v5, p3

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/nativelib/brushengine/l;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;IZZI)V

    invoke-virtual {v0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setFluidWaterSource(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setFluidWaterSource(Ljava/lang/String;)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addModifiedEntity(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)Z

    const-string p1, "shapeSource"

    .line 3
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getEntityByName(ZLjava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/h;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/h;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setPreviousSize(II)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const-string v1, "propertiesPreview"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/k;

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/k;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setResetTag(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez v0, :cond_0

    const/16 p1, 0x10

    const v0, 0x58b5f69

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    const-wide/16 p0, 0x0

    return-wide p0

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setResetPoint(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)J

    move-result-wide p0

    return-wide p0
.end method

.method public setSecondColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    const/16 v1, 0x25

    if-nez v0, :cond_0

    const p1, 0x58b5f69

    .line 2
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setSecondColor(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    :cond_1
    return-void
.end method

.method public setSketchpadColor(I)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    .line 4
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v3, v7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x3

    aput-object v4, v3, v7

    const-string v4, "BrushEngine"

    const-string v8, "setSketchpadColor: {0}, {1}, {2}, {3}"

    invoke-static {v4, v8, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeSetSketchpadColor(IIII)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    new-array p1, v6, [Ljava/lang/Object;

    .line 8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v5

    const/16 v0, 0xab

    const-string v1, "{\"otype\":%d}"

    .line 9
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public setSketchpadPreviewSize(I)V
    .locals 3

    const/4 p0, 0x1

    new-array v0, p0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "BrushEngine"

    const-string v2, "setSketchpadPreviewSize: {0}"

    invoke-static {p1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x2

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v1

    const/16 v0, 0xab

    const-string v1, "{\"otype\":%d}"

    .line 4
    invoke-virtual {p1, v0, v1, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public shareBrush(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez v0, :cond_0

    const/16 p1, 0x16

    const p2, 0x58b5f69

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->shareBrush(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    return-void
.end method

.method public shareBrushes(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez v0, :cond_0

    const/16 p1, 0x16

    const p2, 0x58b5f69

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->shareBrushes(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    return-void
.end method

.method public showBrushContours(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->showBrushCursor(Z)V

    :cond_0
    return-void
.end method

.method public stopInOutBrushRequest()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez v0, :cond_0

    const/16 v0, 0x16

    const v1, 0x58b5f69

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->stopInOutBrushRequest()V

    return-void
.end method

.method public unRegisterBrushEngineCallback()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->unRegisterBrushEngineCallback()V

    :cond_0
    return-void
.end method

.method public unRegisterBrushSourceCallback()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->unRegisterBrushSourceCallback()V

    return-void
.end method

.method public unregisterBrushDisableCallback()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeUnRegisterBrushDisableCallback()V

    return-void
.end method

.method public updateBrushPosition(ILjava/lang/String;Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateBrushPosition(ILjava/lang/String;Ljava/util/List;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public updateCurvePoints(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateCurvePoints(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;)V

    :cond_0
    return-void
.end method

.method public updateLibraryPosition(ILjava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateLibraryPosition(ILjava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public updatePropertiesMaxValue(ZI)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updatePropertiesMaxValue(ZI)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyUpdateSketchpad(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return p2
.end method

.method public updateSideBarPreview()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BrushEngine"

    const-string v2, "updateSideBar"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeUpdateSidebarPreview()V

    return-void
.end method

.method public updateSketchpad(Landroid/view/Surface;II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mDrawingMode:I

    const-string v1, "BrushEngine"

    if-nez v0, :cond_0

    const-string p0, "updateSketchpad disallow."

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "updateSketchpad"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iput p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mDrawingMode:I

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeUpdateSketchpad(Landroid/view/Surface;II)V

    return-void
.end method
