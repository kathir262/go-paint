.class Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;
.super Lcom/huawei/phoneservice/faq/base/util/SdkListenerPoxy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;Lcom/huawei/phoneservice/faq/base/util/SdkListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/huawei/phoneservice/faq/base/util/SdkListenerPoxy;-><init>(Lcom/huawei/phoneservice/faq/base/util/SdkListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSdkInitImpl(IILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;IILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
