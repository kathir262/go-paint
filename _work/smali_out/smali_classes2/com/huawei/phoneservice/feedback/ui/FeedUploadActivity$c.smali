.class Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->a(Lcom/huawei/phoneservice/feedback/utils/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/utils/a;

.field final synthetic b:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;Lcom/huawei/phoneservice/feedback/utils/a;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$c;->b:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$c;->a:Lcom/huawei/phoneservice/feedback/utils/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$c;->b:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->C0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$c;->a:Lcom/huawei/phoneservice/feedback/utils/a;

    sget-object v1, Lcom/huawei/phoneservice/feedback/utils/a;->c:Lcom/huawei/phoneservice/feedback/utils/a;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$c;->b:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->D0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/huawei/phoneservice/feedback/utils/a;->b:Lcom/huawei/phoneservice/feedback/utils/a;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$c;->b:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->B0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$c;->b:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->c(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$c;->b:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->d(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    return-void
.end method
