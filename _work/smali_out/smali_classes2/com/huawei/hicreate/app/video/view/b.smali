.class public final synthetic Lcom/huawei/hicreate/app/video/view/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/video/view/b;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/b;->a:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->V(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method
