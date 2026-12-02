.class Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;
.super Ljava/lang/Object;
.source "TimeLapseVideoPopupWindowManager.java"

# interfaces
.implements Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->p0()Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->d0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->g0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)Landroid/media/MediaPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->j0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->l0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->j0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->l0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private c(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->e0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->f(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    .line 11
    .line 12
    int-to-long v1, p1

    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->h0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    mul-long/2addr v1, v3

    .line 18
    const-wide/16 v3, 0x3e8

    .line 19
    .line 20
    div-long/2addr v1, v3

    .line 21
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->k0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;J)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->e0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->f0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v1, v2, v3}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->m0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->e(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->n0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;IZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->c(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->e0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onStopTrackingTouch(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->c(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
