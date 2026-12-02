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

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$brnby;->a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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

    .line 2
    .line 3
    invoke-static {p3, p1, p2}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$brnby;->a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$brnby;->a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 p3, 0x1

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$brnby;->a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p2, p3

    .line 33
    :goto_0
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$brnby;->a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$brnby;->a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    mul-int/2addr p1, p2

    .line 45
    add-int/2addr v1, p1

    .line 46
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;I)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$brnby;->a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)Ljava/lang/Runnable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-wide/16 v0, 0x1f4

    .line 56
    .line 57
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    return p3
.end method
