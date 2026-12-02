.class public Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;
.super Ljava/lang/Object;
.source "WorkManageUtil.java"


# static fields
.field private static final a:Lcom/huawei/hicreate/data/sp/SpUtils;

.field private static b:Landroid/graphics/Bitmap;

.field private static c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->a:Lcom/huawei/hicreate/data/sp/SpUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "WorkManageUtil"

    const-string v1, "WorkManageUtil new"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(I)D
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a0(I)Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->b(Ljava/util/List;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static b(Ljava/util/List;)D
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;)D"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    const/4 v2, 0x0

    .line 2
    invoke-static {p0, v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    move-result-wide v2

    const-wide v4, 0x40f86a0000000000L    # 100000.0

    add-double/2addr v2, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->c:Ljava/lang/String;

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->b:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static d(J)I
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, p0, v2

    const-string v5, "WorkManageUtil"

    const-wide v6, 0x9a7ec800L

    if-nez v4, :cond_0

    const-string p0, "delete time is null, please check db."

    .line 2
    invoke-static {v5, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sub-long/2addr v0, p0

    sub-long/2addr v6, v0

    :goto_0
    const/4 p0, 0x1

    new-array p1, p0, [Ljava/lang/Object;

    .line 3
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "getRemainTime, timeLeft = {0}"

    invoke-static {v5, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long p1, v6, v2

    if-gtz p1, :cond_1

    return v1

    :cond_1
    const-wide/32 v0, 0x5265c00

    cmp-long p1, v6, v0

    if-gtz p1, :cond_2

    return p0

    .line 4
    :cond_2
    div-long/2addr v6, v0

    long-to-int p0, v6

    return p0
.end method

.method public static e(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const-string p0, "View Utils, getWorkInfoLogString, WorksModel is null"

    const-string v0, "WorkManageUtil"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 2
    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getLayersNum()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    const-string p0, "(%s, %d*%d, %d)"

    .line 4
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;
    .locals 5

    if-nez p0, :cond_0

    const-string p0, "View Utils, getWorksItemInfoLogString, WorksItem is null"

    const-string v0, "WorkManageUtil"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->h()Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "{%s, %s, %d"

    .line 8
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    const-string v1, ", worksList:"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 14
    invoke-static {v2}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->e(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p0, ","

    .line 15
    invoke-static {p0, v1}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p0, "}"

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 18
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->e(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Landroid/graphics/Bitmap;
    .locals 2

    const-string v0, "WorkManageUtil"

    if-nez p0, :cond_0

    const-string p0, "getWorksSnapshot: works is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksSnapshot()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object p0

    if-eqz p0, :cond_2

    if-nez v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getColorProfile()Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->j(Ljava/lang/String;)Landroid/graphics/ColorSpace;

    move-result-object p0

    .line 6
    invoke-virtual {v1, p0}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V

    return-object v1

    :cond_2
    :goto_0
    const-string p0, "getWorksSnapshot: worksModel is null"

    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static h(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;Ljava/lang/String;)I
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    const-string v7, "WorkManageUtil"

    if-eqz v0, :cond_4

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f12090b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 2
    sget-object v8, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->a:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v9, "sp_works_name"

    .line 3
    invoke-virtual {v8, v9}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v3

    const-string v10, "name_num"

    invoke-virtual {v3, v10}, Lcom/huawei/hicreate/data/sp/SpQuery;->p(Ljava/lang/String;)I

    move-result v3

    const/4 v11, 0x1

    add-int/lit8 v12, v3, 0x1

    const/4 v13, 0x2

    new-array v3, v13, [Ljava/lang/Object;

    const v4, 0x7f120893

    .line 4
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    aput-object v0, v3, v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v11

    const-string v0, "%s %d"

    invoke-static {v0, v3}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v0, p3

    :goto_0
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setName(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    move-result-wide v3

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v0

    int-to-long v5, v0

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->importWorksFromImage(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;JJ)I

    move-result v0

    if-eqz v0, :cond_2

    new-array v1, v11, [Ljava/lang/Object;

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v14

    const-string v2, "importWorksFromImage failed, resultCode = {0}"

    invoke-static {v7, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    if-nez v0, :cond_3

    .line 9
    invoke-virtual {v8, v9}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v1

    invoke-virtual {v1, v10, v12}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 10
    :cond_3
    invoke-static/range {p2 .. p2}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->h(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v2

    const/16 v3, 0x6b

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v14

    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v11

    .line 13
    invoke-static/range {p2 .. p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->B(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v13

    const-string v1, "{\"width\":%d,\"height\":%d,\"fSize\":%d}"

    .line 14
    invoke-virtual {v2, v3, v1, v4}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_4
    :goto_1
    const-string v0, "importFromImage context is null!"

    .line 15
    invoke-static {v7, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x56c8cc2

    return v0
.end method

.method public static i(Landroid/app/Activity;I)Z
    .locals 5

    const/4 v0, 0x1

    if-nez p0, :cond_0

    const-string p0, "WorkManageUtil"

    const-string p1, "isWorksCountLimit activity is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->Y(I)I

    move-result v1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->Y(I)I

    move-result v3

    add-int/2addr v1, v3

    add-int/2addr v1, p1

    const/16 p1, 0x4e20

    if-le v1, p1, :cond_1

    .line 4
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const p0, 0x7f12090f

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p0, v4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const p1, 0x7f1201e1

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const v1, 0x7f0604ef

    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return v0

    :cond_1
    return v2
.end method

.method public static j(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->c:Ljava/lang/String;

    .line 2
    sput-object p1, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->b:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static k(Ljava/util/List;I)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;I)D"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/utils/ExpandPositionUtils;->d(Ljava/util/List;I)D

    move-result-wide p0

    return-wide p0
.end method
