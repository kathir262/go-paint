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

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_IDLE:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mDrawingMode:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->needRecordValidSketchpadDrawing:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->paintSceneSwitch:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->pkgAllowed:Z

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventList:Ljava/util/List;

    .line 23
    .line 24
    const-string v1, "initBrushEngine"

    .line 25
    .line 26
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mDrawingMode:I

    .line 33
    .line 34
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->initActionManager()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->initPredictionEngine()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeSetAssetManager(Landroid/content/res/AssetManager;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->checkPaintSceneSwitch()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;IIII)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->lambda$initAfterClone$2(Landroid/content/Context;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addEntityToModifiedList(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addModifiedEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addSubModifiedEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private addModifiedEntity(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "doubleBrushSwitch"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->initialDualSplines()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyUpdateSketchpad(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addRelatedSourceEntity(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addEntityToModifiedList(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method private addOrUpdateToRecentList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x58b5f69

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 11
    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addOrUpdateToRecentList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return p1
.end method

.method private addRelatedSourceEntity(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "shapeSource"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v2, "shapeGraySource"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getEntityByName(ZLjava/lang/String;)Ljava/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/b;

    .line 20
    .line 21
    invoke-direct {v3, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/b;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getEntityByName(ZLjava/lang/String;)Ljava/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/c;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/c;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->lambda$addRelatedSourceEntity$8(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->closeSketchpad()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkPaintSceneSwitch()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "BrushEngine"

    .line 5
    .line 6
    const-string v3, "checkPaintSceneSwitch"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_0
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->readAgpConfigToString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    const-string v4, "read apg config is null!"

    .line 24
    .line 25
    invoke-static {v2, v4}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->b(Ljava/io/Closeable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    :try_start_1
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 36
    .line 37
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 38
    .line 39
    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_2
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v6, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 51
    .line 52
    invoke-interface {v4, v6, v0}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    const-string v6, "UTF-8"

    .line 56
    .line 57
    invoke-interface {v4, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 61
    .line 62
    .line 63
    const-string v6, "Config"

    .line 64
    .line 65
    const/4 v7, 0x2

    .line 66
    invoke-interface {v4, v7, v3, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eq v6, v1, :cond_4

    .line 74
    .line 75
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eq v6, v7, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const-string v8, "Params"

    .line 87
    .line 88
    invoke-static {v6, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const-string v6, "name"

    .line 96
    .line 97
    invoke-interface {v4, v3, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const-string v8, "itouch_paint_sence_feature"

    .line 102
    .line 103
    invoke-static {v6, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-nez v8, :cond_3

    .line 108
    .line 109
    const-string v8, "itouch_paint_sence_list"

    .line 110
    .line 111
    invoke-static {v6, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-nez v8, :cond_3

    .line 116
    .line 117
    const-string v8, "itouch_self_paint_sence_list"

    .line 118
    .line 119
    invoke-static {v6, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_3

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catchall_1
    move-exception p0

    .line 127
    move-object v3, v5

    .line 128
    goto :goto_3

    .line 129
    :catch_0
    move-object v3, v5

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->parseChildParam(Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->b(Ljava/io/Closeable;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catch_1
    :goto_1
    :try_start_3
    const-string v4, "parse config failed!"

    .line 140
    .line 141
    invoke-static {v2, v4}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->b(Ljava/io/Closeable;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    iget-boolean v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->paintSceneSwitch:Z

    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-boolean v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->pkgAllowed:Z

    .line 154
    .line 155
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string v4, "paintSceneSwitch = {0}, pkgAllowed = {1}"

    .line 164
    .line 165
    invoke-static {v2, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-boolean v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->paintSceneSwitch:Z

    .line 169
    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    iget-boolean v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->pkgAllowed:Z

    .line 173
    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    move v0, v1

    .line 177
    :cond_5
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeSetLinearPressure(Z)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :goto_3
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->b(Ljava/io/Closeable;)V

    .line 182
    .line 183
    .line 184
    throw p0
.end method

.method private closeSketchpad()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "BrushEngine"

    .line 5
    .line 6
    const-string v3, "closeSketchpad"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mDrawingMode:I

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mDrawingMode:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->needRecordValidSketchpadDrawing:Z

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeCloseSketchpad()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private constructPredictedEventData(Landroid/view/MotionEvent;[F)Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;-><init>(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    aget p1, p2, p1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setEventX(F)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    aget p2, p2, p1

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setEventY(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setPredict(Z)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public static synthetic d(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;IZZILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->lambda$setFluidWater$5(IZZILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;IZZILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->lambda$setFluidInk$6(IZZILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->lambda$setFluidWaterSource$3(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private firstValidSketchpadTouchUp(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iget-boolean p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->needRecordValidSketchpadDrawing:Z

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0xab

    .line 27
    .line 28
    const-string v2, "{\"otype\":%d}"

    .line 29
    .line 30
    invoke-virtual {p1, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->needRecordValidSketchpadDrawing:Z

    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method private firstValidTouchUp(Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isFirstDraw()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addOrUpdateToRecentList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    xor-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/16 v1, 0xd9

    .line 55
    .line 56
    const-string v3, "{\"id\":%s,\"isPreset\":%d}"

    .line 57
    .line 58
    invoke-virtual {v2, v1, v3, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const/16 p1, 0xd

    .line 64
    .line 65
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setIsFirstDraw(Z)V

    .line 73
    .line 74
    .line 75
    :cond_5
    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;IILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->lambda$setPreviousSize$10(IILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->sInstance:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->sInstance:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->sInstance:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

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
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->sInstance:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 27
    .line 28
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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [F

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput v2, v1, v3

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    aput p1, v1, v2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mPredictionEngine:Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->isPredictPoint(Landroid/view/MotionEvent;[F)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->constructPredictedEventData(Landroid/view/MotionEvent;[F)Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static synthetic h(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->lambda$addRelatedSourceEntity$7(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleCancelAbortState(ILandroid/view/MotionEvent;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;
    .locals 2

    .line 1
    const/4 p0, 0x5

    .line 2
    if-ne p1, p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sub-long/2addr p0, v0

    .line 13
    const-wide/16 v0, 0x64

    .line 14
    .line 15
    cmp-long p0, p0, v0

    .line 16
    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_CANCEL:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_ABORT:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    invoke-virtual {p2, p0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 p1, 0x2

    .line 31
    if-ne p0, p1, :cond_2

    .line 32
    .line 33
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_CANCEL:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_ABORT:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 37
    .line 38
    :goto_0
    return-object p0
.end method

.method public static synthetic i(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->lambda$setFluidInkSource$4(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadBrushesData(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$IInitCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private initActionManager()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/h;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/h;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setSketchpadListener(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager$ISketchpadListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static initAfterClone(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/m;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadBrushesDataAfterClone(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$IInitCallback;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static initAfterOHClone(Landroid/content/Context;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/f;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadBrushesDataAfterOHClone(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$IInitCallback;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static initBrushPipeline()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "BrushEngine"

    .line 5
    .line 6
    const-string v2, "initBrushPipeline start"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeInitBrushPipeline()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private initPredictionEngine()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mPredictionEngine:Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mPredictionEngine:Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic j(Landroid/content/Context;IIII)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->lambda$init$0(Landroid/content/Context;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->lambda$setPreviousSize$9(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Landroid/content/Context;IIII)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->lambda$initAfterOHClone$1(Landroid/content/Context;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$addRelatedSourceEntity$7(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addEntityToModifiedList(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$addRelatedSourceEntity$8(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addEntityToModifiedList(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$init$0(Landroid/content/Context;IIII)V
    .locals 3

    .line 1
    const-string v0, "BrushEngine"

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, "BrushEngine init success."

    .line 9
    .line 10
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v1, "BrushEngine init failed: {0}."

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushEngineDfx;->reportBrushInitData(IIII)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static synthetic lambda$initAfterClone$2(Landroid/content/Context;IIII)V
    .locals 3

    .line 1
    const-string v0, "BrushEngine"

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, "BrushEngine init success after clone success."

    .line 9
    .line 10
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v1, "BrushEngine init after clone failed: {0}."

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushEngineDfx;->reportBrushInitData(IIII)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static synthetic lambda$initAfterOHClone$1(Landroid/content/Context;IIII)V
    .locals 3

    .line 1
    const-string v0, "BrushEngine"

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, "BrushEngine init success after OH clone success."

    .line 9
    .line 10
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v1, "BrushEngine init after OH clone failed: {0}."

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushEngineDfx;->reportBrushInitData(IIII)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private synthetic lambda$setFluidInk$6(IZZILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p5, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 7
    .line 8
    invoke-virtual {p2, p5, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->saveFluidWaterOrInk(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p3, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1, p5, p4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addModifiedEntity(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1, p5}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setAttributeAll(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic lambda$setFluidInkSource$4(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addModifiedEntity(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$setFluidWater$5(IZZILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p5, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 7
    .line 8
    invoke-virtual {p2, p5, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->saveFluidWaterOrInk(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p3, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1, p5, p4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addModifiedEntity(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1, p5}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setAttributeAll(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic lambda$setFluidWaterSource$3(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addModifiedEntity(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$setPreviousSize$10(IILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setPreviousSize(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getCurrentSubBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, v1, p3, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addModifiedEntity(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 30
    .line 31
    const-string v2, "propertiesPreview"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getSubEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/j;

    .line 38
    .line 39
    invoke-direct {v2, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/j;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v1, p3, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addModifiedEntity(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic lambda$setPreviousSize$9(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setSubPreviousSize(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addSubModifiedEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private native nativeBindWorkModel(Ljava/lang/String;)V
.end method

.method private native nativeBrushApply()V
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

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;->onActionFailed(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static openWork(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "BrushEngine"

    .line 5
    .line 6
    const-string v2, "brush open work"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeOnOpenWork(Z)V

    .line 12
    .line 13
    .line 14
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

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    :cond_1
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x3

    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-le v1, v0, :cond_6

    .line 20
    .line 21
    :cond_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v1, v2, :cond_6

    .line 27
    .line 28
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq v1, v2, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "Param"

    .line 41
    .line 42
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    const-string v1, "name"

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-interface {p1, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v3, "paint_scene_switch"

    .line 57
    .line 58
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const-string v4, "1"

    .line 63
    .line 64
    const-string v5, "value"

    .line 65
    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    iget-boolean v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->paintSceneSwitch:Z

    .line 69
    .line 70
    invoke-interface {p1, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    or-int/2addr v3, v6

    .line 79
    iput-boolean v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->paintSceneSwitch:Z

    .line 80
    .line 81
    :cond_5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->pkgAllowed:Z

    .line 96
    .line 97
    invoke-interface {p1, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    or-int/2addr v1, v2

    .line 106
    iput-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->pkgAllowed:Z

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    return-void
.end method

.method private processSketchpadState(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$1;->$SwitchMap$com$huawei$hicreate$nativelib$brushengine$BrushEngine$BrushState:[I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget p1, p1, v0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq p1, v1, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_IDLE:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeInterrupterTouchEventSketchpad()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeSketchpadTouchCancel(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_IDLE:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeSketchpadTouchUp(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->firstValidSketchpadTouchUp(Z)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_IDLE:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    .line 65
    .line 66
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeSketchpadTouchMove(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeSketchpadTouchDown(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method private processState(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$1;->$SwitchMap$com$huawei$hicreate$nativelib$brushengine$BrushEngine$BrushState:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    if-eq v0, p1, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    if-eq v0, p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x5

    .line 24
    if-eq v0, p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeInterrupterTouchEvent(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_IDLE:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeTouchCancel(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_IDLE:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeTouchUp(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->firstValidTouchUp(Z)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_IDLE:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    .line 62
    .line 63
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->processTouchMove(Landroid/view/MotionEvent;Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeTouchDown(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method private processTouchMove(Landroid/view/MotionEvent;Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getPredictedEventData(Landroid/view/MotionEvent;)Ljava/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/g;

    .line 15
    .line 16
    invoke-direct {p2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/g;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeTouchMove(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private readAgpConfigToString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string p0, "&amp;"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ljava/io/BufferedReader;

    .line 10
    .line 11
    new-instance v3, Ljava/io/FileReader;

    .line 12
    .line 13
    const-string v4, "/hw_product/etc/xml/agp_config.xml"

    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    move-object v0, v2

    .line 33
    goto :goto_3

    .line 34
    :catch_0
    move-object p0, v0

    .line 35
    move-object v0, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    const-string v3, "&"

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    :try_start_2
    invoke-virtual {v0, p0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_1
    invoke-virtual {v0, v3, p0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    :cond_2
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->b(Ljava/io/Closeable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    goto :goto_3

    .line 69
    :catch_1
    move-object p0, v0

    .line 70
    :goto_1
    :try_start_3
    const-string v1, "BrushEngine"

    .line 71
    .line 72
    const-string v2, "read agp config failed!"

    .line 73
    .line 74
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->b(Ljava/io/Closeable;)V

    .line 78
    .line 79
    .line 80
    move-object v0, p0

    .line 81
    :goto_2
    return-object v0

    .line 82
    :goto_3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->b(Ljava/io/Closeable;)V

    .line 83
    .line 84
    .line 85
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

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 13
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

    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 16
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
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    move-result-object p1

    const-string v0, "updateState gestureStatus: {0}"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "BrushEngine"

    .line 2
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$1;->$SwitchMap$com$huawei$hicreate$nativelib$gestureengine$GestureStatus:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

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

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x58b5f69

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addBrush(ILjava/lang/String;)Ljava/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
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

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const v0, 0x58b5f69

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addLibrary(I)Ljava/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public addOrUpdateBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const p1, 0x58b5f69

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->saveEditedBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-nez p1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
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

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addOrUpdateSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->initialDualSplines()V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public addToFavoriteList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1a

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const p1, 0x58b5f69

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addToFavoriteList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-nez p1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_2
    return v1
.end method

.method public applyAndReset()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mDrawingMode:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeSketchpadTouchCancel(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeResetDrawingPhase()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public bindWorkModel(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "BrushEngine"

    .line 5
    .line 6
    const-string v2, "bind work model"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeBindWorkModel(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public brushApply()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeBrushApply()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public cancelAddOrUpdateBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1f

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const p1, 0x58b5f69

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->cancelEditedBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-nez p1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_2
    return v1
.end method

.method public changeAttributeManager(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->changeAttributeManager(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public checkBrushesVersion(Ljava/lang/String;Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const p0, 0x58b5f69

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->checkBrushesVersion(Ljava/lang/String;Z)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public clearFavoriteList()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1c

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const v0, 0x58b5f69

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearFavoriteList()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, v2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-nez v0, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_2
    return v1
.end method

.method public clearRecentList()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1e

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const v0, 0x58b5f69

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearRecentList()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, v2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-nez v0, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_2
    return v1
.end method

.method public clearSketchpad()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "BrushEngine"

    .line 5
    .line 6
    const-string v2, "clearSketchpad"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeClearSketchpad()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0xab

    .line 28
    .line 29
    const-string v2, "{\"otype\":%d}"

    .line 30
    .line 31
    invoke-virtual {p0, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public closeSideBarPreview()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "BrushEngine"

    .line 5
    .line 6
    const-string v2, "closeSideBar"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeCloseSidebarPreview()V

    .line 12
    .line 13
    .line 14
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

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x58b5f69

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {v0, v1, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->copyBrush(ILcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)Ljava/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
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

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const p1, 0x58b5f69

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->copyLibrary(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Ljava/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public deleteBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const p1, 0x58b5f69

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->deleteBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-nez p1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_2
    return v1
.end method

.method public deleteBrushLibrary(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x58b5f69

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {v0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->deleteLibrary(ILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 21
    .line 22
    .line 23
    :cond_1
    if-nez p1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_2
    return v1
.end method

.method public disableGraph()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstantGraphicManager()Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->disableGraph()V

    .line 6
    .line 7
    .line 8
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

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrush(Ljava/lang/String;)Ljava/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public getBrushCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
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

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x28

    .line 6
    .line 7
    const v1, 0x58b5f69

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushGrainSources()Ljava/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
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

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getLibrary(Ljava/lang/String;)Ljava/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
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

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    if-nez v0, :cond_0

    const/4 v0, 0x3

    const v1, 0x58b5f69

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 3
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

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 4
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

    .line 2
    .line 3
    const/16 v1, 0x2c

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x58b5f69

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushList(ILjava/lang/String;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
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

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x29

    .line 6
    .line 7
    const v1, 0x58b5f69

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushShapeGraySources()Ljava/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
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

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x29

    .line 6
    .line 7
    const v1, 0x58b5f69

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushShapeSources()Ljava/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getCurrentBrushFromSp(ILcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getCurrentCategoryByName(Ljava/lang/String;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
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

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getCurrentSubBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getCurrentSubBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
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

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getCurvePoints()Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public getDoubleBrushSnapshot(Z)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getDoubleBrushSnapshot(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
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

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getSubEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public getFavoriteLibraryId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "brush_favorite_group_id"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getFavoriteLibraryId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getFirstBrushOfLibrary(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getFluidInk()I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "shapeInkVolume"

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getEntityByName(ZLjava/lang/String;)Ljava/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string p0, "BrushEngine"

    .line 18
    .line 19
    const-string v0, "getFluidInk with null entity return default value."

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 p0, 0x3c

    .line 25
    .line 26
    return p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public getFluidWater()I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "shapeWaterVolume"

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getEntityByName(ZLjava/lang/String;)Ljava/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string p0, "BrushEngine"

    .line 18
    .line 19
    const-string v0, "getFluidWater with null entity return default value."

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 p0, 0x1e

    .line 25
    .line 26
    return p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public getGrayPreviewSource(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getGrayPreviewSource(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getInstantGraphicManager()Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mInstantGraphManager:Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mInstantGraphManager:Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mInstantGraphManager:Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    .line 12
    .line 13
    return-object p0
.end method

.method public getLibraryCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getLibraryCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getPreviousSize()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    const-string v0, "propertiesPreview"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/16 p0, 0x1e

    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public getRecentLibraryId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "brush_recent_group_id"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getRecentLibraryId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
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

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getRelatedEntities(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getSpecialBrushModel()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mSpecialBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mSpecialBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mSpecialBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 12
    .line 13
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

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getSubCategoryByName(Ljava/lang/String;)Ljava/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public importBrushSource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x13

    .line 6
    .line 7
    const p2, 0x58b5f69

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->importBrushSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public importBrushes(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x15

    .line 6
    .line 7
    const p2, 0x58b5f69

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v3, p3

    .line 17
    move v4, p4

    .line 18
    move-object v5, p5

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->importBrushes(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public initialDualSplines()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "BrushEngine"

    .line 5
    .line 6
    const-string v2, "initialDualSplines"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeInitialDualSplines()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public initialSplines()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "BrushEngine"

    .line 5
    .line 6
    const-string v2, "initialSplines"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeInitialSplines()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public interruptTouchEvent(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getMotionEvent()Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->updateState(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->cloneFromEvent(Landroid/view/MotionEvent;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setPredict(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeInterrupterTouchEvent(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public isBrushModified(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x2d

    .line 6
    .line 7
    const v0, 0x58b5f69

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isBrushModified(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public isDrawingState()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mState:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 2
    .line 3
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_IDLE:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public isFavoriteBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-nez p0, :cond_2

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getCollectionType()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    :cond_1
    return p0

    .line 17
    :cond_2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isFavoriteBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public isFavoriteLibrary(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "brush_favorite_group_id"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isFavoriteLibrary(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public isHoverInkSwitchEnable(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isHoverInkSwitchEnable(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isPaperScaleAvailable()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeIsPaperScaleAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public isRecentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isRecentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isRecentLibrary(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "brush_recent_group_id"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isRecentLibrary(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public isSystemLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isSystemLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public notifyUpdateSketchpad(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "BrushEngine"

    .line 5
    .line 6
    const-string v2, "notifyUpdateSketchpad"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeNotifyUpdateSketchpad(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public openSideBarPreview(Landroid/view/Surface;IF)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "BrushEngine"

    .line 5
    .line 6
    const-string v2, "openSideBar"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeOpenSidebarPreview(Landroid/view/Surface;IF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public openSketchpad(Landroid/view/Surface;II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "BrushEngine"

    .line 5
    .line 6
    const-string v2, "openSketchpad"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mDrawingMode:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->needRecordValidSketchpadDrawing:Z

    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeOpenSketchpad(Landroid/view/Surface;II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public processDoubleTapEvent(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;-><init>(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setActionType(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setEventY(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setEventX(F)V

    .line 23
    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setOrientation(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setTilt(F)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setTimeStamp(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setStylus(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setTouchCount(I)V

    .line 44
    .line 45
    .line 46
    const/high16 p1, 0x3f000000    # 0.5f

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setPressure(F)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeDrawInkSplashing(Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public processEvent(Landroid/view/MotionEvent;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->updateState(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    .line 2
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->cloneFromEvent(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setPredict(Z)V

    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mDrawingMode:I

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->processSketchpadState(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->processState(Landroid/view/MotionEvent;)V

    .line 6
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 7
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

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getMotionEvent()Landroid/view/MotionEvent;

    move-result-object v0

    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->updateState(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    .line 10
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->cloneFromEvent(Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mEventData:Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;

    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->setPredict(Z)V

    iget p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mDrawingMode:I

    const/4 v2, 0x2

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    if-eq p1, v2, :cond_1

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    goto :goto_0

    .line 12
    :cond_1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->processSketchpadState(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->processState(Landroid/view/MotionEvent;)V

    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    if-ne p1, v2, :cond_3

    .line 15
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mLastStylusTime:J

    :cond_3
    return-void
.end method

.method public registerBrushDisableCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDisableCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeRegisterBrushDisableCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDisableCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public registerBrushEngineCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;)I
    .locals 2

    .line 1
    const/16 v0, 0x2b

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const p1, 0x58b5f68

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 9
    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const p1, 0x58b5f69

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 22
    .line 23
    .line 24
    return p1

    .line 25
    :cond_1
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->registerBrushEngineCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public registerBrushSourceCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const p1, 0x58b5f6a

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const p1, 0x58b5f69

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->registerBrushSourceCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public removeFromFavoriteList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1b

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const p1, 0x58b5f69

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->removeFromFavoriteList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-nez p1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_2
    return v1
.end method

.method public removeFromRecentList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1d

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const p1, 0x58b5f69

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->removeFromRecentList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-nez p1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_2
    return v1
.end method

.method public removeSubBrush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->removeSubBrush()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->initialDualSplines()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public renameBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const p1, 0x58b5f69

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->renameBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-nez p1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_2
    return v1
.end method

.method public renameBrushLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x58b5f69

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->renameLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 21
    .line 22
    .line 23
    :cond_1
    if-nez p1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_2
    return v1
.end method

.method public resetBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "BrushEngine"

    .line 5
    .line 6
    const-string v3, "resetBrush"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 12
    .line 13
    const/16 v2, 0x11

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const p1, 0x58b5f69

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->resetBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->initialSplines()V

    .line 34
    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->resetOOBEBrush(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetTextures(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeResetTextures(Z)V

    .line 2
    .line 3
    .line 4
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->restoreOOBEBrush(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public rotateSketchpad()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "BrushEngine"

    .line 5
    .line 6
    const-string v2, "rotateSketchpad"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeRotateSketchpad()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public saveCurrentBrushToSp(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->saveCurrentBrushToSp(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBrushAttributeAll(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    const p2, 0x58b5f69

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setAttributeAll(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 15
    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addModifiedEntity(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public setBrushAuthor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setBrushAuthor(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBrushEnable(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeSetBrushEnable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setBrushGroupId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setBrushGroupId(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBrushLock(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setBrushLock(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBrushName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setBrushName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCurrentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x58b5f69

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setCurrentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setCurrentBrushAlpha(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x58b5f69

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setBrushAlpha(IZ)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setCurrentBrushAlphaAnchors([I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    const/16 v1, 0x27

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x58b5f69

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setBrushAlphaAnchors([I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setCurrentBrushColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    const/16 v1, 0x25

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x58b5f69

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setBrushColor(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setCurrentBrushSize(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x58b5f69

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setBrushSize(IZ)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setCurrentBrushSizeAnchors([I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    const/16 v1, 0x26

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x58b5f69

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setBrushSizeAnchors([I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setCurrentBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x58b5f69

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setCurrentBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setCurveAttribute(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setCurveAttribute(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCurveFinished()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setCurveFinished()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setFluidInk(IIZZ)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "shapeInkVolume"

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getEntityByName(ZLjava/lang/String;)Ljava/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v7, Lcom/huawei/hicreate/nativelib/brushengine/e;

    .line 9
    .line 10
    move-object v1, v7

    .line 11
    move-object v2, p0

    .line 12
    move v3, p1

    .line 13
    move v4, p4

    .line 14
    move v5, p3

    .line 15
    move v6, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/nativelib/brushengine/e;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;IZZI)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setFluidInkSource(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setFluidInkSource(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addModifiedEntity(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)Z

    .line 9
    .line 10
    .line 11
    const-string p1, "shapeSource"

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getEntityByName(ZLjava/lang/String;)Ljava/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/i;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/i;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setFluidMode(ZZLcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeSetFluidMode(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setFluidWater(IIZZ)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "shapeWaterVolume"

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getEntityByName(ZLjava/lang/String;)Ljava/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v7, Lcom/huawei/hicreate/nativelib/brushengine/k;

    .line 9
    .line 10
    move-object v1, v7

    .line 11
    move-object v2, p0

    .line 12
    move v3, p1

    .line 13
    move v4, p4

    .line 14
    move v5, p3

    .line 15
    move v6, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/nativelib/brushengine/k;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;IZZI)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setFluidWaterSource(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setFluidWaterSource(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->addModifiedEntity(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)Z

    .line 9
    .line 10
    .line 11
    const-string p1, "shapeSource"

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getEntityByName(ZLjava/lang/String;)Ljava/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/l;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/l;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setPreviousSize(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    const-string v1, "propertiesPreview"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/d;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/d;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setResetTag(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x10

    .line 6
    .line 7
    const v0, 0x58b5f69

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 11
    .line 12
    .line 13
    const-wide/16 p0, 0x0

    .line 14
    .line 15
    return-wide p0

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setResetPoint(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public setSecondColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    const/16 v1, 0x25

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x58b5f69

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setSecondColor(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setSketchpadColor(I)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "BrushEngine"

    .line 38
    .line 39
    const-string v5, "setSketchpadColor: {0}, {1}, {2}, {3}"

    .line 40
    .line 41
    invoke-static {v4, v5, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeSetSketchpadColor(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 p1, 0x3

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/16 v0, 0xab

    .line 61
    .line 62
    const-string v1, "{\"otype\":%d}"

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public setSketchpadPreviewSize(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "BrushEngine"

    .line 10
    .line 11
    const-string v0, "setSketchpadPreviewSize: {0}"

    .line 12
    .line 13
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 v0, 0xab

    .line 30
    .line 31
    const-string v1, "{\"otype\":%d}"

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public shareBrush(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x16

    .line 6
    .line 7
    const p2, 0x58b5f69

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->shareBrush(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    .line 15
    .line 16
    .line 17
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

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x16

    .line 6
    .line 7
    const p2, 0x58b5f69

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->shareBrushes(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public showBrushContours(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->showBrushCursor(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public stopInOutBrushRequest()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x16

    .line 6
    .line 7
    const v1, 0x58b5f69

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyActionResult(II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->stopInOutBrushRequest()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public unRegisterBrushEngineCallback()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->unRegisterBrushEngineCallback()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public unRegisterBrushSourceCallback()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->unRegisterBrushSourceCallback()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public unregisterBrushDisableCallback()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeUnRegisterBrushDisableCallback()V

    .line 2
    .line 3
    .line 4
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

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateBrushPosition(ILjava/lang/String;Ljava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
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

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateCurvePoints(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateLibraryPosition(ILjava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateLibraryPosition(ILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public updatePropertiesMaxValue(ZI)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mBrushManager:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updatePropertiesMaxValue(ZI)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyUpdateSketchpad(I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return p2
.end method

.method public updateSideBarPreview()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "BrushEngine"

    .line 5
    .line 6
    const-string v2, "updateSideBar"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeUpdateSidebarPreview()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public updateSketchpad(Landroid/view/Surface;II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mDrawingMode:I

    .line 2
    .line 3
    const-string v1, "BrushEngine"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "updateSketchpad disallow."

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v2, "updateSketchpad"

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->mDrawingMode:I

    .line 22
    .line 23
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->nativeUpdateSketchpad(Landroid/view/Surface;II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
