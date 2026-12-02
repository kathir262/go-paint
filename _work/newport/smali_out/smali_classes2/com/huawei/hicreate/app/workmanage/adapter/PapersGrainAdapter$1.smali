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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$1;->b:Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$1;->a:Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/bumptech/glide/request/target/CustomTarget;-><init>()V

    .line 6
    .line 7
    .line 8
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$1;->a:Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$1;->a:Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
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
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$1;->a:Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$1;->a(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
