.class Lcom/huawei/hicreate/app/workedit/WorkActivity$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "WorkActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/WorkActivity;->showToolbarWithAnim()V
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

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$5;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$5;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$5;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->x1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    return-void
.end method
