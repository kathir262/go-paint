.class public final synthetic Lcom/huawei/hicreate/app/video/view/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/video/view/a;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/a;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->W(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Landroid/media/MediaPlayer;)V

    return-void
.end method
