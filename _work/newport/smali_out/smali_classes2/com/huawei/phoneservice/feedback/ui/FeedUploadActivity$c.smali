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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$c;->b:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$c;->a:Lcom/huawei/phoneservice/feedback/utils/a;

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
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$c;->b:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->D0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$c;->a:Lcom/huawei/phoneservice/feedback/utils/a;

    .line 13
    .line 14
    sget-object v1, Lcom/huawei/phoneservice/feedback/utils/a;->c:Lcom/huawei/phoneservice/feedback/utils/a;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$c;->b:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->E0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/huawei/phoneservice/feedback/utils/a;->b:Lcom/huawei/phoneservice/feedback/utils/a;

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$c;->b:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->C0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$c;->b:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->c(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$c;->b:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    .line 48
    .line 49
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->d(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
