.class Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->q0(Ljava/lang/String;Ljava/lang/String;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;J)V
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

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->g:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->b:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->c:Landroid/widget/RelativeLayout;

    iput-object p5, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->d:Landroid/widget/RelativeLayout;

    iput-object p6, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->e:Landroid/widget/ImageView;

    iput-object p7, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/NoDoubleClickUtil;->isDoubleClick(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->g:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;

    iget-object p1, p1, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->d:Landroid/app/AlertDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->g:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->p0(Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;)Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->g:Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->b:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->c:Landroid/widget/RelativeLayout;

    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->d:Landroid/widget/RelativeLayout;

    iget-object v5, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->e:Landroid/widget/ImageView;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->o0(Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;

    move-result-object v1

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;->f:Ljava/lang/String;

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v2

    const-string v3, "accessToken"

    invoke-interface {v2, v3}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, p0, v2}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->c(Ljava/lang/String;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
