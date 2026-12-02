.class Lcom/huawei/hicreate/app/view/SelectorView$1;
.super Landroid/os/Handler;
.source "SelectorView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/view/SelectorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/view/SelectorView;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/view/SelectorView;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/view/SelectorView$1;->a:Lcom/huawei/hicreate/app/view/SelectorView;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 3
    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_1

    const-string p0, "SelectorView"

    const-string p1, "handler MSG_WHAT_LAST_ANIM obj is not Float!"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/SelectorView$1;->a:Lcom/huawei/hicreate/app/view/SelectorView;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/view/SelectorView;->c(Lcom/huawei/hicreate/app/view/SelectorView;F)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/SelectorView$1;->a:Lcom/huawei/hicreate/app/view/SelectorView;

    invoke-static {p0}, Lcom/huawei/hicreate/app/view/SelectorView;->d(Lcom/huawei/hicreate/app/view/SelectorView;)V

    :goto_0
    return-void
.end method
