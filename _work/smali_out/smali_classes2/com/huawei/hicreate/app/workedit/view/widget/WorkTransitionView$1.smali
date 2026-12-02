.class Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;
.super Ljava/lang/Object;
.source "WorkTransitionView.java"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->i(Landroid/app/Activity;Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/RequestListener<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;->b:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)Z"
        }
    .end annotation

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "WorkTransitionView"

    const-string p4, "addToRoot onResourceReady"

    .line 1
    invoke-static {p3, p4, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;->b:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    invoke-static {p2}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->d(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->startPostponedEnterTransition()V

    .line 3
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;->b:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    invoke-static {p2}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->e(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;->b:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    invoke-static {p2}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->e(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    move-result-object p2

    invoke-interface {p2}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;->c()V

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;->b:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;->a:Landroid/app/Activity;

    invoke-static {p2, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->g(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/app/Activity;)V

    return p1
.end method

.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Z)Z
    .locals 0
    .param p1    # Lcom/bumptech/glide/load/engine/GlideException;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;Z)Z"
        }
    .end annotation

    const-string p1, "WorkTransitionView"

    const-string p2, "addToRoot onLoadFailed"

    .line 1
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;->b:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->d(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->startPostponedEnterTransition()V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;->b:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->e(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;->b:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->e(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;->c()V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;->b:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;->a:Landroid/app/Activity;

    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->g(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/app/Activity;)V

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p5}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;->a(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p0

    return p0
.end method
