.class Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup$1;
.super Ljava/lang/Object;
.source "FrameMenuPopup.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->j()V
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 v0, 0x10a

    .line 18
    .line 19
    const-string v1, "{\"value\":%d}"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p3, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;

    .line 8
    .line 9
    invoke-static {p3}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b(Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;)Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p1, p3, p2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->d0(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;

    .line 17
    .line 18
    invoke-static {p0, p2}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->c(Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
