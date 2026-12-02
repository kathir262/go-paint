.class Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;->setChangeImage(Ljava/io/File;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b$a;->b:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b$a;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b$a;->a:Ljava/io/File;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b$a;->b:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;

    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b$a;->b:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;

    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;->e:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b$a;->a:Ljava/io/File;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b$a;->b:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;

    iget-object v1, v1, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b$a;->b:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;

    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b$a;->b:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;

    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b$a;->b:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;->d:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method
