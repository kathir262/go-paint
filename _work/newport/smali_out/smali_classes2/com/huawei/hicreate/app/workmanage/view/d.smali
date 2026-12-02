.class public final synthetic Lcom/huawei/hicreate/app/workmanage/view/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

.field public final synthetic b:Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/d;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/d;->b:Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/d;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/d;->b:Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;

    .line 4
    .line 5
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->a(Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
