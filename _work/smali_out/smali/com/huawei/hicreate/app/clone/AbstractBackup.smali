.class public abstract Lcom/huawei/hicreate/app/clone/AbstractBackup;
.super Ljava/lang/Object;
.source "AbstractBackup.java"


# static fields
.field protected static final COLUMN_NAME_CLOUD_SYNC_STATE:Ljava/lang/String; = "syncStatus"

.field protected static final COLUMN_NAME_DATA1:Ljava/lang/String; = "data1"

.field protected static final COLUMN_NAME_DATA2:Ljava/lang/String; = "data2"

.field protected static final COLUMN_NAME_GUID:Ljava/lang/String; = "guid"

.field protected static final COLUMN_NAME_ID:Ljava/lang/String; = "id"

.field protected static final COLUMN_NAME_JSON_FILE_URI:Ljava/lang/String; = "jsonFileUri"

.field protected static final COLUMN_NAME_MODIFY_TIME:Ljava/lang/String; = "modifyTime"

.field protected static final COLUMN_NAME_UNSTRUCT_ID:Ljava/lang/String; = "unstructUuid"

.field protected static final DATA_COLUMN_BASE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected mBackRecoverCnt:I

.field protected mBackRecoverFailedCnt:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "id"

    const-string v2, "jsonFileUri"

    const-string v3, "modifyTime"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/huawei/hicreate/app/clone/AbstractBackup;->DATA_COLUMN_BASE:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/clone/AbstractBackup;->mBackRecoverCnt:I

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/clone/AbstractBackup;->mBackRecoverFailedCnt:I

    return-void
.end method


# virtual methods
.method public backRecoverSuccessAndFailedCntAdd(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/clone/AbstractBackup;->mBackRecoverCnt:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/huawei/hicreate/app/clone/AbstractBackup;->mBackRecoverCnt:I

    .line 2
    iget p1, p0, Lcom/huawei/hicreate/app/clone/AbstractBackup;->mBackRecoverFailedCnt:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/hicreate/app/clone/AbstractBackup;->mBackRecoverFailedCnt:I

    return-void
.end method

.method public getBackRecoverCnt()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/clone/AbstractBackup;->mBackRecoverCnt:I

    return p0
.end method

.method public getBackRecoverFailedCnt()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/clone/AbstractBackup;->mBackRecoverFailedCnt:I

    return p0
.end method

.method public abstract insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
.end method

.method public abstract query()Landroid/database/Cursor;
.end method
