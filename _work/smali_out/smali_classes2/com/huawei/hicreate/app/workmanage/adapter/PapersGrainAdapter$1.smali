.class Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$1;
.super Lcom/bumptech/glide/request/target/CustomTarget;
.source "PapersGrainAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->j(Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;)V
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
.field final synthetic a:Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;

.field final synthetic b:Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$1;->b:Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$1;->a:Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/CustomTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0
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

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$1;->a:Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$1;->a:Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/CustomTarget;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$1;->a:Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$1;->a(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
