.class Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder$1;
.super Ljava/lang/Object;
.source "GalleryWorksViewHolder.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder$1;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder$1;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->B(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;)Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->i:Landroid/widget/RelativeLayout;

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder$1;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->w()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
