.class Lcom/huawei/phoneservice/feedbackcommon/utils/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedbackcommon/utils/c;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/c;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c$a;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isCancel(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c$a;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/c;

    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c$a;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/c;

    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    invoke-interface {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;->cancel()V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c$a;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/c;

    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c$a;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/c;

    iput-object v0, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c$a;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/c;

    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->b:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object p1

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c$a;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/c;

    iget-object v1, v1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;

    invoke-interface {p1, v1}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->unregisterUpdateListener(Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c$a;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/c;

    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c$a;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/c;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->b:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method
