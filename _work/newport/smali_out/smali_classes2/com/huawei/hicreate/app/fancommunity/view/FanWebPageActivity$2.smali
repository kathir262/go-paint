.class Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$2;
.super Landroid/webkit/WebChromeClient;
.source "FanWebPageActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$2;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$2;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->V(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;Landroid/webkit/ValueCallback;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$2;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string p0, "FanWebPageActivity"

    .line 15
    .line 16
    const-string p1, "onShowFileChooser FanWebIPageActivity is finish"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-interface {p2, p0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Landroid/content/Intent;

    .line 32
    .line 33
    const-string p3, "android.intent.action.GET_CONTENT"

    .line 34
    .line 35
    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p3, "*/*"

    .line 39
    .line 40
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    array-length p3, p1

    .line 46
    if-lez p3, :cond_1

    .line 47
    .line 48
    const-string p3, "android.intent.extra.MIME_TYPES"

    .line 49
    .line 50
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$2;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->h(Landroid/app/Activity;Landroid/content/Intent;I)Z

    .line 57
    .line 58
    .line 59
    return p1
.end method
