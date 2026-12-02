.class Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$1;
.super Lcom/bumptech/glide/request/target/CustomTarget;
.source "NewCanvasActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->z1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/CustomTarget<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/CustomTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->U0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->U0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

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
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->U0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->U0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 3
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p2, v0, v0}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeXY(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->U0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->U0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$1;->onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
