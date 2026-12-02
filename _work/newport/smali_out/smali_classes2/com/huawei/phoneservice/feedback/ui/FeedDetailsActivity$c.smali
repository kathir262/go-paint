.class Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->r0(Ljava/lang/String;Ljava/lang/String;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/widget/ImageView;

.field final synthetic c:Landroid/widget/RelativeLayout;

.field final synthetic d:Landroid/widget/RelativeLayout;

.field final synthetic e:Landroid/widget/ImageView;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->g:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->b:Landroid/widget/ImageView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->c:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->d:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->e:Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/NoDoubleClickUtil;->isDoubleClick(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->g:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->d:Landroid/app/AlertDialog;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->g:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->q0(Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;)Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->g:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->b:Landroid/widget/ImageView;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->c:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->d:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->e:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-static {v1, v2, v3, v4, v5}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->p0(Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "accessToken"

    .line 46
    .line 47
    invoke-interface {v2, v3}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p1, v0, v1, p0, v2}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->c(Ljava/lang/String;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
