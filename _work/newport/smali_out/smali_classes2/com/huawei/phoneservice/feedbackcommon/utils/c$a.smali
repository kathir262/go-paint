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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c$a;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public isCancel(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c$a;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/c;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c$a;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/c;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;->cancel()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c$a;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/c;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c$a;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/c;

    .line 37
    .line 38
    iput-object v0, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c$a;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/c;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->b:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c$a;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/c;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->b:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;

    .line 65
    .line 66
    invoke-interface {p1, v1}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->unregisterUpdateListener(Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c$a;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/c;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->b:Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c$a;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/c;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->b:Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    :cond_1
    return-void
.end method
