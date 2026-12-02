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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/view/SelectorView$1;->a:Lcom/huawei/hicreate/app/view/SelectorView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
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

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    instance-of v0, p1, Ljava/lang/Float;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string p0, "SelectorView"

    .line 16
    .line 17
    const-string p1, "handler MSG_WHAT_LAST_ANIM obj is not Float!"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/SelectorView$1;->a:Lcom/huawei/hicreate/app/view/SelectorView;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/view/SelectorView;->c(Lcom/huawei/hicreate/app/view/SelectorView;F)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/SelectorView$1;->a:Lcom/huawei/hicreate/app/view/SelectorView;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/huawei/hicreate/app/view/SelectorView;->d(Lcom/huawei/hicreate/app/view/SelectorView;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
