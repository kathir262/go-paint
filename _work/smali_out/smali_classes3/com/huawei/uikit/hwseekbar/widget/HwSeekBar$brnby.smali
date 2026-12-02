.class Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$brnby;
.super Ljava/lang/Object;
.source "HwSeekBar.java"

# interfaces
.implements Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->createOnChangeProgressListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$brnby;->a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChangeProgress(IILandroid/view/MotionEvent;)Z
    .locals 2
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$brnby;->a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-static {p3, p1, p2}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;II)I

    move-result p1

    .line 2
    iget-object p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$brnby;->a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-static {p2}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V

    .line 3
    iget-object p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$brnby;->a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-static {p2}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$brnby;->a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-static {p2}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, p3

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$brnby;->a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-static {v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$brnby;->a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    mul-int/2addr p1, p2

    add-int/2addr v1, p1

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;I)V

    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$brnby;->a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-static {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return p3
.end method
