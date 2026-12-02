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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/d;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/d;->b:Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/d;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/d;->b:Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->a(Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;)V

    return-void
.end method
