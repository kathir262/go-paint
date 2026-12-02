.class public final synthetic Lcom/huawei/hicreate/app/workmanage/anim/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/anim/a;->a:Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/anim/a;->a:Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->a(Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Landroid/animation/ValueAnimator;)V

    return-void
.end method
