.class Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->o0(Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;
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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;->e:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;->b:Landroid/widget/ImageView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;->c:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;->d:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public setChangeImage(Ljava/io/File;Z)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;->e:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b$a;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b$a;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
