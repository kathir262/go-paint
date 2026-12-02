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

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x9

    if-ne p1, v1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->b(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;Z)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/16 p2, 0xa

    if-ne p1, p2, :cond_1

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->b(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;Z)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    return v0
.end method
