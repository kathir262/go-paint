.class public Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;
.super Ljava/lang/Object;
.source "GalleryItemSizeInfo.java"


# static fields
.field private static final HALF_RATIO:I = 0x2

.field private static volatile mInstance:Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;


# instance fields
.field private folderItemSeparate:I

.field private folderItemSize:I

.field private folderItemSizeMax:I

.field private isLandScape:Z

.field private itemHorizontalWidth:I

.field private itemPadding:I

.field private itemSize:I

.field private itemVerticalMaxHeight:I

.field private itemVerticalWidth:I

.field private orientation:I

.field private titleMarginToVerticalCenter:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->orientation:I

    .line 6
    .line 7
    return-void
.end method

.method public static getInstance()Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->mInstance:Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->mInstance:Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->mInstance:Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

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
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->mInstance:Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public getFolderItemSeparate()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->folderItemSeparate:I

    .line 2
    .line 3
    return p0
.end method

.method public getFolderItemSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->folderItemSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getFolderItemSizeMax()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->folderItemSizeMax:I

    .line 2
    .line 3
    return p0
.end method

.method public getItemHorizontalWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->itemHorizontalWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public getItemPadding()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->itemPadding:I

    .line 2
    .line 3
    return p0
.end method

.method public getItemSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->itemSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getItemVerticalMaxHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->itemVerticalMaxHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public getItemVerticalWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->itemVerticalWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public getTitleMarginToVerticalCenter()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->titleMarginToVerticalCenter:I

    .line 2
    .line 3
    return p0
.end method

.method public initSize()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 14
    .line 15
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->orientation:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->isLandScape:Z

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    :goto_0
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->orientation:I

    .line 33
    .line 34
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->isLandScape:Z

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/high16 v2, 0x3f800000    # 1.0f

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 54
    .line 55
    :goto_1
    const v3, 0x7f070196

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iput v3, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->itemPadding:I

    .line 63
    .line 64
    const v3, 0x7f070191

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iput v3, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->folderItemSeparate:I

    .line 72
    .line 73
    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->itemPadding:I

    .line 74
    .line 75
    const v4, 0x7f070197

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    mul-int/lit8 v4, v4, 0x4

    .line 83
    .line 84
    sub-int/2addr v0, v4

    .line 85
    int-to-float v0, v0

    .line 86
    const/high16 v4, 0x40600000    # 3.5f

    .line 87
    .line 88
    div-float/2addr v0, v4

    .line 89
    float-to-int v0, v0

    .line 90
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-float v0, v0

    .line 95
    mul-float/2addr v0, v2

    .line 96
    float-to-int v0, v0

    .line 97
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->itemSize:I

    .line 98
    .line 99
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->folderItemSeparate:I

    .line 100
    .line 101
    sub-int/2addr v0, v2

    .line 102
    div-int/2addr v0, v1

    .line 103
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->folderItemSize:I

    .line 104
    .line 105
    const v0, 0x7f070199

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->folderItemSize:I

    .line 113
    .line 114
    add-int/2addr v2, v0

    .line 115
    iput v2, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->folderItemSizeMax:I

    .line 116
    .line 117
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->itemSize:I

    .line 118
    .line 119
    add-int v3, v2, v0

    .line 120
    .line 121
    iput v3, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->itemHorizontalWidth:I

    .line 122
    .line 123
    sub-int/2addr v2, v0

    .line 124
    iput v2, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->itemVerticalWidth:I

    .line 125
    .line 126
    add-int/2addr v3, v0

    .line 127
    iput v3, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->itemVerticalMaxHeight:I

    .line 128
    .line 129
    div-int/2addr v3, v1

    .line 130
    const v0, 0x7f07019b

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    add-int/2addr v3, v0

    .line 138
    iput v3, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->titleMarginToVerticalCenter:I

    .line 139
    .line 140
    return-void
.end method
