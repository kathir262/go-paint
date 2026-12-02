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

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->name:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->createTime:J

    .line 5
    iput-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->modifyTime:J

    const/4 v3, 0x0

    .line 6
    iput v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->pixelWidth:I

    .line 7
    iput v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->pixelHeight:I

    const/4 v4, 0x0

    .line 8
    iput v4, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->physicalWidth:F

    .line 9
    iput v4, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->physicalHeight:F

    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->rate:Ljava/lang/String;

    .line 11
    iput v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->dpi:I

    .line 12
    iput v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->orientation:I

    .line 13
    iput-boolean v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isReferenceEnable:Z

    .line 14
    iput v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->referenceType:I

    .line 15
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->referenceImageUri:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->referenceLayer:Ljava/lang/String;

    .line 17
    iput-boolean v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isFlippedHorizontally:Z

    .line 18
    iput-boolean v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isFlippedVertically:Z

    .line 19
    iput-boolean v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isVideoEnable:Z

    const/4 v4, 0x1

    .line 20
    iput-boolean v4, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isBackgroundVisible:Z

    const-string v5, "0xffffffff"

    .line 21
    iput-object v5, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->backgroundColor:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->activeLayer:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->snapshotUri:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->colorProfile:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->orderedLayers:Ljava/lang/String;

    .line 26
    iput-boolean v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isInRecycleBin:Z

    .line 27
    iput-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->dropTime:J

    .line 28
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->folderId:Ljava/lang/String;

    .line 29
    iput-boolean v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isFavorite:Z

    .line 30
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->authorName:Ljava/lang/String;

    .line 31
    iput v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->strokesCount:I

    .line 32
    iput-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->worksTrackingTime:J

    const-wide/16 v5, 0x0

    .line 33
    iput-wide v5, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->position:D

    .line 34
    iput-boolean v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isTop:Z

    .line 35
    iput v4, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->sourceType:I

    .line 36
    iput v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->type:I

    .line 37
    iput-boolean v3, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isPreset:Z

    .line 38
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->aloneVisibleLayer:Ljava/lang/String;

    .line 39
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->aloneInvisibleLayers:Ljava/lang/String;

    .line 40
    iput-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->dataSize:J

    .line 41
    iput-wide v5, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->favoritePosition:D

    .line 42
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "video_switch"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isVideoEnable:Z

    return-void
.end method


# virtual methods
.method public getActiveLayer()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->activeLayer:Ljava/lang/String;

    return-object p0
.end method

.method public getAloneInvisibleLayers()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->aloneInvisibleLayers:Ljava/lang/String;

    return-object p0
.end method

.method public getAloneVisibleLayer()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->aloneVisibleLayer:Ljava/lang/String;

    return-object p0
.end method

.method public getAuthorName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->authorName:Ljava/lang/String;

    return-object p0
.end method

.method public getBackgroundColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->backgroundColor:Ljava/lang/String;

    return-object p0
.end method

.method public getBackgroundHide()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isBackgroundVisible:Z

    return p0
.end method

.method public getColorProfile()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->colorProfile:Ljava/lang/String;

    return-object p0
.end method

.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->createTime:J

    return-wide v0
.end method

.method public getDataSize()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->dataSize:J

    return-wide v0
.end method

.method public getDpi()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->dpi:I

    return p0
.end method

.method public getDropTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->dropTime:J

    return-wide v0
.end method

.method public getFavorite()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isFavorite:Z

    return p0
.end method

.method public getFavoritePosition()D
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->favoritePosition:D

    return-wide v0
.end method

.method public getFlippedHorizontally()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isFlippedHorizontally:Z

    return p0
.end method

.method public getFlippedVertically()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isFlippedVertically:Z

    return p0
.end method

.method public getFolderId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->folderId:Ljava/lang/String;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getInRecycleBin()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isInRecycleBin:Z

    return p0
.end method

.method public getLayersNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->orderedLayers:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->orderedLayers:Ljava/lang/String;

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length p0, p0

    return p0
.end method

.method public getModifyTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->modifyTime:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getOrderedLayers()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->orderedLayers:Ljava/lang/String;

    return-object p0
.end method

.method public getOrientation()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->orientation:I

    return p0
.end method

.method public getPhysicalHeight()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->physicalHeight:F

    return p0
.end method

.method public getPhysicalWidth()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->physicalWidth:F

    return p0
.end method

.method public getPixelHeight()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->pixelHeight:I

    return p0
.end method

.method public getPixelWidth()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->pixelWidth:I

    return p0
.end method

.method public getPosition()D
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->position:D

    return-wide v0
.end method

.method public getRate()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->rate:Ljava/lang/String;

    return-object p0
.end method

.method public getReferenceEnable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isReferenceEnable:Z

    return p0
.end method

.method public getReferenceImageUri()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->referenceImageUri:Ljava/lang/String;

    return-object p0
.end method

.method public getReferenceLayer()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->referenceLayer:Ljava/lang/String;

    return-object p0
.end method

.method public getReferenceType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->referenceType:I

    return p0
.end method

.method public getSnapshotUri()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->snapshotUri:Ljava/lang/String;

    return-object p0
.end method

.method public getSourceType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->sourceType:I

    return p0
.end method

.method public getStrokesCount()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->strokesCount:I

    return p0
.end method

.method public getTop()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isTop:Z

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->type:I

    return p0
.end method

.method public getVideoEnable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isVideoEnable:Z

    return p0
.end method

.method public getWorksTrackingTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->worksTrackingTime:J

    return-wide v0
.end method

.method public isPreset()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isPreset:Z

    return p0
.end method

.method public isValid()Z
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->id:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public setActiveLayer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->activeLayer:Ljava/lang/String;

    return-void
.end method

.method public setAloneInvisibleLayers(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->aloneInvisibleLayers:Ljava/lang/String;

    return-void
.end method

.method public setAloneVisibleLayer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->aloneVisibleLayer:Ljava/lang/String;

    return-void
.end method

.method public setAuthorName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->authorName:Ljava/lang/String;

    return-void
.end method

.method public setBackgroundColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->backgroundColor:Ljava/lang/String;

    return-void
.end method

.method public setBackgroundHide(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isBackgroundVisible:Z

    return-void
.end method

.method public setColorProfile(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->colorProfile:Ljava/lang/String;

    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->createTime:J

    return-void
.end method

.method public setDataSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->dataSize:J

    return-void
.end method

.method public setDpi(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->dpi:I

    return-void
.end method

.method public setDropTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->dropTime:J

    return-void
.end method

.method public setFavorite(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isFavorite:Z

    return-void
.end method

.method public setFavoritePosition(D)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->favoritePosition:D

    return-void
.end method

.method public setFlippedHorizontally(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isFlippedHorizontally:Z

    return-void
.end method

.method public setFlippedVertically(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isFlippedVertically:Z

    return-void
.end method

.method public setFolderId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->folderId:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->id:Ljava/lang/String;

    return-void
.end method

.method public setInRecycleBin(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isInRecycleBin:Z

    return-void
.end method

.method public setModifyTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->modifyTime:J

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->name:Ljava/lang/String;

    return-void
.end method

.method public setOrderedLayers(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->orderedLayers:Ljava/lang/String;

    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->orientation:I

    return-void
.end method

.method public setPhysicalHeight(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->physicalHeight:F

    return-void
.end method

.method public setPhysicalWidth(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->physicalWidth:F

    return-void
.end method

.method public setPixelHeight(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->pixelHeight:I

    return-void
.end method

.method public setPixelWidth(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->pixelWidth:I

    return-void
.end method

.method public setPosition(D)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->position:D

    return-void
.end method

.method public setPreset(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isPreset:Z

    return-void
.end method

.method public setRate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->rate:Ljava/lang/String;

    return-void
.end method

.method public setReferenceEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isReferenceEnable:Z

    return-void
.end method

.method public setReferenceImageUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->referenceImageUri:Ljava/lang/String;

    return-void
.end method

.method public setReferenceLayer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->referenceLayer:Ljava/lang/String;

    return-void
.end method

.method public setReferenceType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->referenceType:I

    return-void
.end method

.method public setSnapshot(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->snapshotUri:Ljava/lang/String;

    return-void
.end method

.method public setSourceType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->sourceType:I

    return-void
.end method

.method public setStrokesCount(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->strokesCount:I

    return-void
.end method

.method public setTop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isTop:Z

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->type:I

    return-void
.end method

.method public setVideoEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isVideoEnable:Z

    return-void
.end method

.method public setWorksTrackingTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->worksTrackingTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "id = "

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name = "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createTime = "

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->createTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", modifyTime = "

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->modifyTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pixelWidth = "

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->pixelWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pixelHeight = "

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->pixelHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", physicalWidth = "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->physicalWidth:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", physicalHeight = "

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->physicalHeight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rate = "

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->rate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dpi = "

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->dpi:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", orientation = "

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->orientation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isReferenceEnable = "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isReferenceEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", referenceType = "

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->referenceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", referenceImageUri = "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->referenceImageUri:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", referenceLayer = "

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->referenceLayer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFlippedHorizontally = "

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isFlippedHorizontally:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFlippedVertically = "

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isFlippedVertically:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isVideoEnable = "

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isVideoEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isBackgroundVisible = "

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isBackgroundVisible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor = "

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->backgroundColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", activeLayer = "

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->activeLayer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", snapshotUri = "

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->snapshotUri:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", colorProfile = "

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->colorProfile:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", orderedLayers = "

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->orderedLayers:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isInRecycleBin = "

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isInRecycleBin:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dropTime = "

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->dropTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", folderId = "

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->folderId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFavorite = "

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isFavorite:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", authorName = "

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->authorName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", strokesCount = "

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->strokesCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", worksTrackingTime = "

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->worksTrackingTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", position = "

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->position:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", isTop = "

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isTop:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sourceType = "

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->sourceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type = "

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aloneVisibleLayer = "

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->aloneVisibleLayer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", aloneInvisibleLayers = "

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->aloneInvisibleLayers:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dataSize = "

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->dataSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", favoritePosition = "

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->favoritePosition:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
