.class Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->Q(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;Z)Z

    return-void
.end method
