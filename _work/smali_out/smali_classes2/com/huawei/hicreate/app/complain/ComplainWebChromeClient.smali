.class public Lcom/huawei/hicreate/app/complain/ComplainWebChromeClient;
.super Landroid/webkit/WebChromeClient;
.source "ComplainWebChromeClient.java"


# instance fields
.field private final a:Lcom/huawei/hicreate/app/complain/OnFileChooseListener;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/complain/OnFileChooseListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/complain/ComplainWebChromeClient;->a:Lcom/huawei/hicreate/app/complain/OnFileChooseListener;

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
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ComplainWebChromeClient;->a:Lcom/huawei/hicreate/app/complain/OnFileChooseListener;

    if-nez p0, :cond_0

    const-string p0, "ComplainWebChromeClient"

    const-string p1, "mOnFileChooseListener is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    invoke-interface {p0, p2, p3}, Lcom/huawei/hicreate/app/complain/OnFileChooseListener;->a(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V

    const/4 p0, 0x1

    return p0
.end method
