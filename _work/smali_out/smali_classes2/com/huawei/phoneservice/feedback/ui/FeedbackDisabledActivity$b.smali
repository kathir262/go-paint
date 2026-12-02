.class Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;
.super Lcom/huawei/phoneservice/faq/base/util/SdkListenerPoxy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->H()V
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

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;

    invoke-direct {p0, p2}, Lcom/huawei/phoneservice/faq/base/util/SdkListenerPoxy;-><init>(Lcom/huawei/phoneservice/faq/base/util/SdkListener;)V

    return-void
.end method


# virtual methods
.method public onSdkInitImpl(IILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;

    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;IILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
