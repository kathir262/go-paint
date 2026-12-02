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

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->a:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 6
    .line 7
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    new-array p0, p0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string v0, "WorkManageUtil"

    .line 8
    .line 9
    const-string v1, "WorkManageUtil new"

    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static a(I)D
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a0(I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->b(Ljava/util/List;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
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

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-double v0, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p0, v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide v4, 0x40f86a0000000000L    # 100000.0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    add-double/2addr v2, v4

    .line 29
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    :cond_0
    return-wide v0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->b:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    return-object p0
.end method

.method public static d(J)I
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, p0, v2

    .line 8
    .line 9
    const-string v5, "WorkManageUtil"

    .line 10
    .line 11
    const-wide v6, 0x9a7ec800L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    const-string p0, "delete time is null, please check db."

    .line 19
    .line 20
    invoke-static {v5, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sub-long/2addr v0, p0

    .line 25
    sub-long/2addr v6, v0

    .line 26
    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "getRemainTime, timeLeft = {0}"

    .line 35
    .line 36
    invoke-static {v5, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    cmp-long p0, v6, v2

    .line 40
    .line 41
    if-gtz p0, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_1
    const-wide/32 p0, 0x5265c00

    .line 46
    .line 47
    .line 48
    cmp-long v0, v6, p0

    .line 49
    .line 50
    if-gtz v0, :cond_2

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    div-long/2addr v6, p0

    .line 55
    long-to-int p0, v6

    .line 56
    return p0
.end method

.method public static e(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "WorkManageUtil"

    .line 4
    .line 5
    const-string v0, "View Utils, getWorkInfoLogString, WorksModel is null"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getLayersNum()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    filled-new-array {v1, v2, v3, p0}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v1, "(%s, %d*%d, %d)"

    .line 50
    .line 51
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "WorkManageUtil"

    .line 4
    .line 5
    const-string v0, "View Utils, getWorksItemInfoLogString, WorksItem is null"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->h()Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "{%s, %s, %d"

    .line 61
    .line 62
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-lez v1, :cond_2

    .line 78
    .line 79
    const-string v1, ", worksList:"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->e(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const-string p0, ","

    .line 118
    .line 119
    invoke-static {p0, v1}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :cond_2
    const-string p0, "}"

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->e(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method

.method public static g(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    const-string v0, "WorkManageUtil"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "getWorksSnapshot: works is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksSnapshot()Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getColorProfile()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->j(Ljava/lang/String;)Landroid/graphics/ColorSpace;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v1, p0}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    :goto_0
    const-string p0, "getWorksSnapshot: worksModel is null"

    .line 42
    .line 43
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public static h(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;Ljava/lang/String;)I
    .locals 12

    .line 1
    const-string v0, "WorkManageUtil"

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f120922

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->a:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 21
    .line 22
    const-string v2, "sp_works_name"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v10, "name_num"

    .line 29
    .line 30
    invoke-virtual {v3, v10}, Lcom/huawei/hicreate/data/sp/SpQuery;->p(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/lit8 v11, v3, 0x1

    .line 35
    .line 36
    const v3, 0x7f1208aa

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    filled-new-array {p0, v3}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v3, "%s %d"

    .line 52
    .line 53
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    move-object p3, p0

    .line 64
    :cond_1
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setName(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    int-to-long v8, p0

    .line 76
    move-object v3, p2

    .line 77
    move-object v4, p1

    .line 78
    invoke-static/range {v3 .. v9}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->importWorksFromImage(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;JJ)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string p3, "importWorksFromImage failed, resultCode = {0}"

    .line 93
    .line 94
    invoke-static {v0, p3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    if-nez p0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, v10, v11}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->h(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->B(Ljava/lang/String;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const/16 p2, 0x6b

    .line 139
    .line 140
    const-string v0, "{\"width\":%d,\"height\":%d,\"fSize\":%d}"

    .line 141
    .line 142
    invoke-virtual {p3, p2, v0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return p0

    .line 146
    :cond_4
    :goto_0
    const-string p0, "importFromImage context is null!"

    .line 147
    .line 148
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const p0, 0x56c8cc2

    .line 152
    .line 153
    .line 154
    return p0
.end method

.method public static i(Landroid/app/Activity;I)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const-string p0, "WorkManageUtil"

    .line 5
    .line 6
    const-string p1, "isWorksCountLimit activity is null!"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->Y(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->Y(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/2addr v1, v3

    .line 31
    add-int/2addr v1, p1

    .line 32
    const/16 p1, 0x4e20

    .line 33
    .line 34
    if-le v1, p1, :cond_1

    .line 35
    .line 36
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    const p0, 0x7f120926

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const p1, 0x7f1201e9

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v1, 0x7f0604f2

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 75
    .line 76
    .line 77
    return v0

    .line 78
    :cond_1
    return v2
.end method

.method public static j(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->c:Ljava/lang/String;

    .line 2
    .line 3
    sput-object p1, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->b:Landroid/graphics/Bitmap;

    .line 4
    .line 5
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

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/utils/ExpandPositionUtils;->d(Ljava/util/List;I)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method
