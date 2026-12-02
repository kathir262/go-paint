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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;->b:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p2, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string p3, "WorkTransitionView"

    .line 5
    .line 6
    const-string p4, "addToRoot onResourceReady"

    .line 7
    .line 8
    invoke-static {p3, p4, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;->b:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->d(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Landroid/app/Activity;->startPostponedEnterTransition()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;->b:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->e(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;->b:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->e(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p2}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;->c()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;->b:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;->a:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-static {p2, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->g(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/app/Activity;)V

    .line 42
    .line 43
    .line 44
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

    .line 1
    const-string p1, "WorkTransitionView"

    .line 2
    .line 3
    const-string p2, "addToRoot onLoadFailed"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;->b:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->d(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->startPostponedEnterTransition()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;->b:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->e(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;->b:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->e(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;->c()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;->b:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;->a:Landroid/app/Activity;

    .line 37
    .line 38
    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->g(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/app/Activity;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;->a(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
