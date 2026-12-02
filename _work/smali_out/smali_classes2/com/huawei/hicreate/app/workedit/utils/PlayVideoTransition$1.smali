.class Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition$1;
.super Lcom/bumptech/glide/request/target/CustomTarget;
.source "PlayVideoTransition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->p()V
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
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition$1;->a:Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;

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

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition$1;->a:Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->f(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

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
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition$1;->a:Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->d(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition$1;->a(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
