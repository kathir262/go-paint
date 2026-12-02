.class public final synthetic Lcom/huawei/hicreate/app/help/oobe/video/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

.field public final synthetic b:Landroid/widget/FrameLayout$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/a;->a:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/help/oobe/video/a;->b:Landroid/widget/FrameLayout$LayoutParams;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/a;->a:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/a;->b:Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->f(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V

    return-void
.end method
