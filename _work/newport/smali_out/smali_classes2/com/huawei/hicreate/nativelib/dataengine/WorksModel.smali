.class public Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;
.super Ljava/lang/Object;
.source "WorksModel.java"


# static fields
.field public static final ACTIVE_LAYER:Ljava/lang/String; = "activeLayer"

.field public static final ALONE_NOT_VISIBLE_LAYERS:Ljava/lang/String; = "aloneInvisibleLayers"

.field public static final ALONE_VISIBLE_LAYER:Ljava/lang/String; = "aloneVisibleLayer"

.field public static final AUTHOR_NAME:Ljava/lang/String; = "authorName"

.field public static final BACKGROUND_COLOR:Ljava/lang/String; = "backgroundColor"

.field public static final COLOR_PROFILE:Ljava/lang/String; = "colorProfile"

.field public static final CREATE_TIME:Ljava/lang/String; = "createTime"

.field public static final DATA_SIZE:Ljava/lang/String; = "dataSize"

.field public static final DPI:Ljava/lang/String; = "dpi"

.field public static final DROP_TIME:Ljava/lang/String; = "dropTime"

.field public static final FAVORITE_POSITION:Ljava/lang/String; = "favoritePosition"

.field public static final FOLDER_ID:Ljava/lang/String; = "folderId"

.field public static final ID:Ljava/lang/String; = "id"

.field public static final IS_BACKGROUND_HIDE:Ljava/lang/String; = "isBackgroundVisible"

.field public static final IS_FAVORITE:Ljava/lang/String; = "isFavorite"

.field public static final IS_FLIPPED_HORIZONTALLY:Ljava/lang/String; = "isFlippedHorizontally"

.field public static final IS_FLIPPED_VERTICALLY:Ljava/lang/String; = "isFlippedVertically"

.field public static final IS_IN_RECYCLE_BIN:Ljava/lang/String; = "isInRecycleBin"

.field public static final IS_REFERENCE_ENABLE:Ljava/lang/String; = "isReferenceEnable"

.field public static final IS_TOP:Ljava/lang/String; = "isTop"

.field public static final IS_VIDEO_ENABLE:Ljava/lang/String; = "isVideoEnable"

.field public static final MODIFY_TIME:Ljava/lang/String; = "modifyTime"

.field public static final NAME:Ljava/lang/String; = "name"

.field public static final ORDERED_LAYERS:Ljava/lang/String; = "orderedLayers"

.field public static final ORIENTATION:Ljava/lang/String; = "orientation"

.field public static final PHYSICAL_HEIGHT:Ljava/lang/String; = "physicalHeight"

.field public static final PHYSICAL_WIDTH:Ljava/lang/String; = "physicalWidth"

.field public static final PIXEL_HEIGHT:Ljava/lang/String; = "pixelHeight"

.field public static final PIXEL_WIDTH:Ljava/lang/String; = "pixelWidth"

.field public static final POSITION:Ljava/lang/String; = "position"

.field public static final RATE:Ljava/lang/String; = "rate"

.field public static final REFERENCE_IMAGE_URI:Ljava/lang/String; = "referenceImageUri"

.field public static final REFERENCE_LAYER:Ljava/lang/String; = "referenceLayer"

.field public static final REFERENCE_TYPE:Ljava/lang/String; = "referenceType"

.field public static final SNAPSHOT_URI:Ljava/lang/String; = "snapshotUri"

.field public static final SOURCE_TYPE:Ljava/lang/String; = "sourceType"

.field public static final SP_KEY_VIDEO_SWITCH:Ljava/lang/String; = "video_switch"

.field public static final STROKES_COUNT:Ljava/lang/String; = "strokesCount"

.field public static final TYPE:Ljava/lang/String; = "type"

.field public static final WORKS_TRACKING_TIME:Ljava/lang/String; = "worksTrackingTime"


# instance fields
.field private activeLayer:Ljava/lang/String;

.field private aloneInvisibleLayers:Ljava/lang/String;

.field private aloneVisibleLayer:Ljava/lang/String;

.field private authorName:Ljava/lang/String;

.field private backgroundColor:Ljava/lang/String;

.field private colorProfile:Ljava/lang/String;

.field private createTime:J

.field private dataSize:J

.field private dpi:I

.field private dropTime:J

.field private favoritePosition:D

.field private folderId:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private isBackgroundVisible:Z

.field private isFavorite:Z

.field private isFlippedHorizontally:Z

.field private isFlippedVertically:Z

.field private isInRecycleBin:Z

.field private isPreset:Z

.field private isReferenceEnable:Z

.field private isTop:Z

.field private isVideoEnable:Z

.field private modifyTime:J

.field private name:Ljava/lang/String;

.field private orderedLayers:Ljava/lang/String;

.field private orientation:I

.field private physicalHeight:F

.field private physicalWidth:F

.field private pixelHeight:I

.field private pixelWidth:I

.field private position:D

.field private rate:Ljava/lang/String;

.field private referenceImageUri:Ljava/lang/String;

.field private referenceLayer:Ljava/lang/String;

.field private referenceType:I

.field private snapshotUri:Ljava/lang/String;

.field private sourceType:I

.field private strokesCount:I

.field private type:I

.field private worksTrackingTime:J


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->id:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->name:Ljava/lang/String;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    iput-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->createTime:J

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->modifyTime:J

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iput v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->pixelWidth:I

    .line 18
    .line 19
    iput v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->pixelHeight:I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    iput v4, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->physicalWidth:F

    .line 23
    .line 24
    iput v4, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->physicalHeight:F

    .line 25
    .line 26
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->rate:Ljava/lang/String;

    .line 27
    .line 28
    iput v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->dpi:I

    .line 29
    .line 30
    iput v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->orientation:I

    .line 31
    .line 32
    iput-boolean v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isReferenceEnable:Z

    .line 33
    .line 34
    iput v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->referenceType:I

    .line 35
    .line 36
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->referenceImageUri:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->referenceLayer:Ljava/lang/String;

    .line 39
    .line 40
    iput-boolean v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isFlippedHorizontally:Z

    .line 41
    .line 42
    iput-boolean v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isFlippedVertically:Z

    .line 43
    .line 44
    iput-boolean v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isVideoEnable:Z

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    iput-boolean v4, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isBackgroundVisible:Z

    .line 48
    .line 49
    const-string v5, "0xffffffff"

    .line 50
    .line 51
    iput-object v5, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->backgroundColor:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->activeLayer:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->snapshotUri:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->colorProfile:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->orderedLayers:Ljava/lang/String;

    .line 60
    .line 61
    iput-boolean v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isInRecycleBin:Z

    .line 62
    .line 63
    iput-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->dropTime:J

    .line 64
    .line 65
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->folderId:Ljava/lang/String;

    .line 66
    .line 67
    iput-boolean v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isFavorite:Z

    .line 68
    .line 69
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->authorName:Ljava/lang/String;

    .line 70
    .line 71
    iput v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->strokesCount:I

    .line 72
    .line 73
    iput-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->worksTrackingTime:J

    .line 74
    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    iput-wide v5, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->position:D

    .line 78
    .line 79
    iput-boolean v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isTop:Z

    .line 80
    .line 81
    iput v4, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->sourceType:I

    .line 82
    .line 83
    iput v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->type:I

    .line 84
    .line 85
    iput-boolean v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isPreset:Z

    .line 86
    .line 87
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->aloneVisibleLayer:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->aloneInvisibleLayers:Ljava/lang/String;

    .line 90
    .line 91
    iput-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->dataSize:J

    .line 92
    .line 93
    iput-wide v5, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->favoritePosition:D

    .line 94
    .line 95
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, "video_switch"

    .line 104
    .line 105
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isVideoEnable:Z

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public getActiveLayer()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->activeLayer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAloneInvisibleLayers()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->aloneInvisibleLayers:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAloneVisibleLayer()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->aloneVisibleLayer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAuthorName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->authorName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBackgroundColor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->backgroundColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBackgroundHide()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isBackgroundVisible:Z

    .line 2
    .line 3
    return p0
.end method

.method public getColorProfile()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->colorProfile:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDataSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->dataSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDpi()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->dpi:I

    .line 2
    .line 3
    return p0
.end method

.method public getDropTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->dropTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFavorite()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isFavorite:Z

    .line 2
    .line 3
    return p0
.end method

.method public getFavoritePosition()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->favoritePosition:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFlippedHorizontally()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isFlippedHorizontally:Z

    .line 2
    .line 3
    return p0
.end method

.method public getFlippedVertically()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isFlippedVertically:Z

    .line 2
    .line 3
    return p0
.end method

.method public getFolderId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->folderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInRecycleBin()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isInRecycleBin:Z

    .line 2
    .line 3
    return p0
.end method

.method public getLayersNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->orderedLayers:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->orderedLayers:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, ","

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    array-length p0, p0

    .line 20
    return p0
.end method

.method public getModifyTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->modifyTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOrderedLayers()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->orderedLayers:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOrientation()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->orientation:I

    .line 2
    .line 3
    return p0
.end method

.method public getPhysicalHeight()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->physicalHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public getPhysicalWidth()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->physicalWidth:F

    .line 2
    .line 3
    return p0
.end method

.method public getPixelHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->pixelHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public getPixelWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->pixelWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public getPosition()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->position:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->rate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReferenceEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isReferenceEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method public getReferenceImageUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->referenceImageUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReferenceLayer()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->referenceLayer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReferenceType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->referenceType:I

    .line 2
    .line 3
    return p0
.end method

.method public getSnapshotUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->snapshotUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSourceType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->sourceType:I

    .line 2
    .line 3
    return p0
.end method

.method public getStrokesCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->strokesCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getTop()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isTop:Z

    .line 2
    .line 3
    return p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public getVideoEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isVideoEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method public getWorksTrackingTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->worksTrackingTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isPreset()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isPreset:Z

    .line 2
    .line 3
    return p0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->id:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public setActiveLayer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->activeLayer:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAloneInvisibleLayers(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->aloneInvisibleLayers:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAloneVisibleLayer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->aloneVisibleLayer:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAuthorName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->authorName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBackgroundColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->backgroundColor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBackgroundHide(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isBackgroundVisible:Z

    .line 2
    .line 3
    return-void
.end method

.method public setColorProfile(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->colorProfile:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->createTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setDataSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->dataSize:J

    .line 2
    .line 3
    return-void
.end method

.method public setDpi(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->dpi:I

    .line 2
    .line 3
    return-void
.end method

.method public setDropTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->dropTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setFavorite(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isFavorite:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFavoritePosition(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->favoritePosition:D

    .line 2
    .line 3
    return-void
.end method

.method public setFlippedHorizontally(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isFlippedHorizontally:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFlippedVertically(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isFlippedVertically:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFolderId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->folderId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setInRecycleBin(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isInRecycleBin:Z

    .line 2
    .line 3
    return-void
.end method

.method public setModifyTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->modifyTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOrderedLayers(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->orderedLayers:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->orientation:I

    .line 2
    .line 3
    return-void
.end method

.method public setPhysicalHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->physicalHeight:F

    .line 2
    .line 3
    return-void
.end method

.method public setPhysicalWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->physicalWidth:F

    .line 2
    .line 3
    return-void
.end method

.method public setPixelHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->pixelHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setPixelWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->pixelWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->position:D

    .line 2
    .line 3
    return-void
.end method

.method public setPreset(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isPreset:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->rate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReferenceEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isReferenceEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setReferenceImageUri(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->referenceImageUri:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReferenceLayer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->referenceLayer:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReferenceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->referenceType:I

    .line 2
    .line 3
    return-void
.end method

.method public setSnapshot(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->snapshotUri:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSourceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->sourceType:I

    .line 2
    .line 3
    return-void
.end method

.method public setStrokesCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->strokesCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setTop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isTop:Z

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isVideoEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setWorksTrackingTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->worksTrackingTime:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->id:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", name = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->name:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", createTime = "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->createTime:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", modifyTime = "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->modifyTime:J

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", pixelWidth = "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->pixelWidth:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", pixelHeight = "

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->pixelHeight:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", physicalWidth = "

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->physicalWidth:F

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", physicalHeight = "

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->physicalHeight:F

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", rate = "

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->rate:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", dpi = "

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->dpi:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", orientation = "

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->orientation:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", isReferenceEnable = "

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isReferenceEnable:Z

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", referenceType = "

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->referenceType:I

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", referenceImageUri = "

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->referenceImageUri:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", referenceLayer = "

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->referenceLayer:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", isFlippedHorizontally = "

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isFlippedHorizontally:Z

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", isFlippedVertically = "

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isFlippedVertically:Z

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", isVideoEnable = "

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isVideoEnable:Z

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", isBackgroundVisible = "

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isBackgroundVisible:Z

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", backgroundColor = "

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->backgroundColor:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", activeLayer = "

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->activeLayer:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ", snapshotUri = "

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->snapshotUri:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, ", colorProfile = "

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->colorProfile:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, ", orderedLayers = "

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->orderedLayers:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v1, ", isInRecycleBin = "

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isInRecycleBin:Z

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v1, ", dropTime = "

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->dropTime:J

    .line 262
    .line 263
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v1, ", folderId = "

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->folderId:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v1, ", isFavorite = "

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isFavorite:Z

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v1, ", authorName = "

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->authorName:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v1, ", strokesCount = "

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->strokesCount:I

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v1, ", worksTrackingTime = "

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->worksTrackingTime:J

    .line 312
    .line 313
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v1, ", position = "

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->position:D

    .line 322
    .line 323
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v1, ", isTop = "

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isTop:Z

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v1, ", sourceType = "

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->sourceType:I

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v1, ", type = "

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->type:I

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v1, ", aloneVisibleLayer = "

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->aloneVisibleLayer:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v1, ", aloneInvisibleLayers = "

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->aloneInvisibleLayers:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v1, ", dataSize = "

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->dataSize:J

    .line 382
    .line 383
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v1, ", favoritePosition = "

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->favoritePosition:D

    .line 392
    .line 393
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0
.end method
