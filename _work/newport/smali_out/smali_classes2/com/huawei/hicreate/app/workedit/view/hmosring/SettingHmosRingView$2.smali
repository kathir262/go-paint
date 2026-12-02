.class Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SettingHmosRingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->Y0(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView$2;->b:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView$2;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView$2;->b:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 4
    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView$2;->a:I

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView$2;->b:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 16
    .line 17
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView$2;->a:I

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView$2;->b:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->U(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p1, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->t:I

    .line 35
    .line 36
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView$2;->b:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->K0(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView$2;->b:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->I0(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView$2;->b:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 4
    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView$2;->a:I

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView$2;->b:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->G0(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView$2;->b:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 24
    .line 25
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView$2;->a:I

    .line 26
    .line 27
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView$2;->b:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->U(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p1, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->t:I

    .line 43
    .line 44
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView$2;->b:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->K0(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView$2;->b:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->I0(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
