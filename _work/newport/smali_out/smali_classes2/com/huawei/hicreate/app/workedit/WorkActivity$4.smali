.class Lcom/huawei/hicreate/app/workedit/WorkActivity$4;
.super Ljava/lang/Object;
.source "WorkActivity.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workedit/WorkActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/WorkActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$4;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->B()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$4;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->t1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/ColorFillManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->R()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->Y()Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b0()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$4;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 45
    .line 46
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->t1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/ColorFillManager;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/ColorFillManager;->S(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 56
    return p0
.end method
