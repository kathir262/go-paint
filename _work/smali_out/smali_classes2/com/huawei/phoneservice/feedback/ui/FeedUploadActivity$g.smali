.class Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$g;->a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$g;->a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->t0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Lcom/huawei/phoneservice/feedback/mvp/presenter/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/d;->l()V

    return-void
.end method
