.class public Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;
.super Landroid/widget/RelativeLayout;
.source "GalleryFolderView.java"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;

.field private c:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

.field private d:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->a:Ljava/util/List;

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->b:Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private c(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->b:Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->b(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->d:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getFolderChildSizeMap()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eq v1, p1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-ge v1, p1, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->a:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->b:Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, [I

    .line 57
    .line 58
    invoke-virtual {v3, v2, v1, v4}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->a(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I[I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void

    .line 65
    :cond_2
    :goto_1
    const-string p0, "GalleryFolderView"

    .line 66
    .line 67
    const-string p1, "copyWorksToImage, size error"

    .line 68
    .line 69
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1, p0}, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->c:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->b:Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->b:Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->d:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->b()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->c(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    :goto_0
    const-string p0, "GalleryFolderView"

    .line 27
    .line 28
    const-string p1, "bindData, worksItem or size is null"

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public getFolderViewBinding()Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->c:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    .line 2
    .line 3
    return-object p0
.end method
