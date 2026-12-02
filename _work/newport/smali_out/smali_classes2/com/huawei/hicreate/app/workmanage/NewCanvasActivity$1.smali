.class Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$1;
.super Lcom/bumptech/glide/request/target/CustomTarget;
.source "NewCanvasActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->A1(Ljava/lang/String;)V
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bumptech/glide/request/target/CustomTarget;-><init>()V

    .line 4
    .line 5
    .line 6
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

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->V0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->V0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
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
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->V0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->V0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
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

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->V0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->V0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)Lcom/huawei/hicreate/databinding/ActivityNewCanvasBinding;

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
