.class Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->n0(Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Landroid/widget/ImageView;

.field final synthetic c:Landroid/widget/RelativeLayout;

.field final synthetic d:Landroid/widget/RelativeLayout;

.field final synthetic e:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;->e:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;->a:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;->b:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;->c:Landroid/widget/RelativeLayout;

    iput-object p5, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;->d:Landroid/widget/RelativeLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setChangeImage(Ljava/io/File;Z)V
    .locals 1

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;->e:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;

    new-instance v0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b$a;

    invoke-direct {v0, p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b$a;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;Ljava/io/File;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
