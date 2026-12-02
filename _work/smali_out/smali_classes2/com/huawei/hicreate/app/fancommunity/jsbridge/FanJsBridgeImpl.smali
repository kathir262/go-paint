.class public Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;
.super Ljava/lang/Object;
.source "FanJsBridgeImpl.java"


# instance fields
.field private a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;->a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;

    return-void
.end method


# virtual methods
.method public getAccessToken()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;->a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->r()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;->a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->m()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public getFileInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;->a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->r()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;->a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public getFileStream(Ljava/lang/String;JI)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;->a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->r()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;->a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->p(Ljava/lang/String;JI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public getUiInfo()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;->a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->r()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;->a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public goBackOrFinish(Z)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;->a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->r()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;->a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->j(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setIsEditing(Z)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;->a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->r()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;->a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->l(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setStatusBar(Ljava/lang/String;Z)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;->a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->r()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;->a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;

    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->n(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;->a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->r()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;->a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->k(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
