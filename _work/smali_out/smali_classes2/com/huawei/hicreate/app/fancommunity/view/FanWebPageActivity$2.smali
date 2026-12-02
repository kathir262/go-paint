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

    iput-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$2;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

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

    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->U(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;Landroid/webkit/ValueCallback;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$2;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "FanWebPageActivity"

    const-string p1, "onShowFileChooser FanWebIPageActivity is finish"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 4
    invoke-interface {p2, p0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    .line 5
    :cond_0
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object p1

    .line 6
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.GET_CONTENT"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p3, "*/*"

    .line 7
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p1, :cond_1

    .line 8
    array-length p3, p1

    if-lez p3, :cond_1

    const-string p3, "android.intent.extra.MIME_TYPES"

    .line 9
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$2;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    const/4 p1, 0x1

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->h(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return p1
.end method
