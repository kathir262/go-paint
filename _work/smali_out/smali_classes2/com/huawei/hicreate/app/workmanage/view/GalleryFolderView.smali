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

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->b:Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->c()V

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

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result p1

    const/4 v0, 0x4

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->b:Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->b(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->d:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getFolderChildSizeMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-eq v1, p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 7
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->b:Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    invoke-virtual {v3, v2, v1, v4}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->a(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I[I)Landroid/view/View;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_1
    const-string p0, "GalleryFolderView"

    const-string p1, "copyWorksToImage, size error"

    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->c:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    .line 2
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->b:Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->b:Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;)V
    .locals 0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->d:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->b()V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->c(Ljava/util/List;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "GalleryFolderView"

    const-string p1, "bindData, worksItem or size is null"

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getFolderViewBinding()Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->c:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    return-object p0
.end method
