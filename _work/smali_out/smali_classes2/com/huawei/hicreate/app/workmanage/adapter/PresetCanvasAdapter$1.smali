.class Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$1;
.super Lcom/bumptech/glide/request/target/CustomTarget;
.source "PresetCanvasAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->j(Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/CustomTarget<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

.field final synthetic b:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$1;->b:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$1;->a:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/CustomTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$1;->a:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

    iget-object p2, p2, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->f(Z)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$1;->a:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$1;->a:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/CustomTarget;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$1;->a:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

    iget-object p1, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->f(Z)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$1;->a:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$1;->a(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
