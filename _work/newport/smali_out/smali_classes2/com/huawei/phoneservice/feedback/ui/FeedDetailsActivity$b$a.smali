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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b$a;->b:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b$a;->a:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b$a;->a:Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b$a;->b:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;->a:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b$a;->b:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;->e:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b$a;->a:Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b$a;->b:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;->a:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b$a;->b:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;->b:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b$a;->b:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;->c:Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b$a;->b:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;->d:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
