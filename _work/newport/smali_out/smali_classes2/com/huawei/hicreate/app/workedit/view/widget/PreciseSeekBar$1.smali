.class Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$1;
.super Ljava/lang/Object;
.source "PreciseSeekBar.java"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->j(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->b(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/16 p2, 0xa

    .line 27
    .line 28
    if-ne p1, p2, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 31
    .line 32
    invoke-static {p1, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->b(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;Z)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return v1
.end method
