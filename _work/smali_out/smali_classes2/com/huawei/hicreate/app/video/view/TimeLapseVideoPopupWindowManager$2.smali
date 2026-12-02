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

    iput-object p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->d0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->g0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->j0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Z)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->l0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Z)V

    :cond_0
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->j0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Z)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->l0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Z)V

    :cond_0
    return-void
.end method

.method private c(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->e0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->f(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    int-to-long v1, p1

    invoke-static {v0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->h0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)J

    move-result-wide v3

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->k0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;J)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->e0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    invoke-static {v1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->f0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->m0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->e(Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->n0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;I)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->c(I)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->e0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->a()V

    return-void
.end method

.method public onStopTrackingTouch(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->b()V

    .line 2
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;->c(I)V

    return-void
.end method
