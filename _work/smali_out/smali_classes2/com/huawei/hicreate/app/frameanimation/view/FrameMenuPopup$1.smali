.class Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup$1;
.super Ljava/lang/Object;
.source "FrameMenuPopup.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/16 p1, 0x10a

    const-string v1, "{\"value\":%d}"

    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p1

    iget-object p3, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;

    invoke-static {p3}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b(Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;)Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->d0(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;I)V

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;

    invoke-static {p0, p2}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->c(Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;I)V

    return-void
.end method
