.class public Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;
.super Ljava/lang/Object;
.source "PresetWorksBean.java"


# static fields
.field private static final PRESET_WORKS_NAMES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "PresetWorksBean"


# instance fields
.field private cloudFileName:Ljava/lang/String;

.field private fileSize:J

.field private folderId:Ljava/lang/String;

.field private folderName:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private pixelHeight:I

.field private pixelWidth:I

.field private rate:Ljava/lang/String;

.field private snapshotUri:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean$1;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean$1;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->PRESET_WORKS_NAMES:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCloudFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->cloudFileName:Ljava/lang/String;

    return-object p0
.end method

.method public getFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->fileSize:J

    return-wide v0
.end method

.method public getFolderId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->folderId:Ljava/lang/String;

    return-object p0
.end method

.method public getFolderName()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->PRESET_WORKS_NAMES:Ljava/util/Map;

    iget-object v1, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->folderName:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->folderName:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->PRESET_WORKS_NAMES:Ljava/util/Map;

    iget-object v1, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->name:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public getPixelHeight()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->pixelHeight:I

    return p0
.end method

.method public getPixelWidth()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->pixelWidth:I

    return p0
.end method

.method public getRate()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->rate:Ljava/lang/String;

    return-object p0
.end method

.method public getSnapshotUri()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->snapshotUri:Ljava/lang/String;

    return-object p0
.end method

.method public setCloudFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->cloudFileName:Ljava/lang/String;

    return-void
.end method

.method public setFileSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->fileSize:J

    return-void
.end method

.method public setFolderId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->folderId:Ljava/lang/String;

    return-void
.end method

.method public setFolderName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->folderName:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->id:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setPixelHeight(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->pixelHeight:I

    return-void
.end method

.method public setPixelWidth(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->pixelWidth:I

    return-void
.end method

.method public setRate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->rate:Ljava/lang/String;

    return-void
.end method

.method public setSnapshotUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->snapshotUri:Ljava/lang/String;

    return-void
.end method
