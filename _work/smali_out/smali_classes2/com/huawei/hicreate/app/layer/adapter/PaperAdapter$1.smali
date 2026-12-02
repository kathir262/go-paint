.class Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$1;
.super Lcom/bumptech/glide/request/target/CustomTarget;
.source "PaperAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->q(Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V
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
.field final synthetic a:Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;

.field final synthetic b:Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$1;->b:Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;

    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$1;->a:Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;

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
    .param p2    # Lcom/bumptech/glide/request/transition/Transition;
        .annotation build Landroidx/annotation/Nullable;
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

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$1;->a:Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$1;->a:Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/request/transition/Transition;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$1;->a(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
