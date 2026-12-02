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

    invoke-static {v0}, Lcom/huawei/secure/android/common/webview/SafeGetUrl;->a(Lcom/huawei/secure/android/common/webview/SafeGetUrl;)Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/webview/SafeGetUrl;->b(Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/secure/android/common/webview/SafeGetUrl$a;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
