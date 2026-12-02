.class Lcom/huawei/secure/android/common/webview/SafeGetUrl$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field final synthetic b:Lcom/huawei/secure/android/common/webview/SafeGetUrl;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeGetUrl$a;->b:Lcom/huawei/secure/android/common/webview/SafeGetUrl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/secure/android/common/webview/SafeGetUrl;->a(Lcom/huawei/secure/android/common/webview/SafeGetUrl;)Landroid/webkit/WebView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/webview/SafeGetUrl;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/secure/android/common/webview/SafeGetUrl$a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
