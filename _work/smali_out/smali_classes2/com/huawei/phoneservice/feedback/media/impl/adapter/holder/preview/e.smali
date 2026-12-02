.class public final synthetic Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic a:Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/e;->a:Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/e;->a:Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->q(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method
