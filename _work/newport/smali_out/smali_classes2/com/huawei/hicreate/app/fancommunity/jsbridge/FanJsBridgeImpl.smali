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
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;->a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;

    .line 5
    .line 6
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

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;->a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->m()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const-string p0, ""

    .line 20
    .line 21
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

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;->a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const-string p0, ""

    .line 20
    .line 21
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

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;->a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->p(Ljava/lang/String;JI)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const-string p0, ""

    .line 20
    .line 21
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

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;->a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->i()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const-string p0, ""

    .line 20
    .line 21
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

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;->a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->j(Z)V

    .line 15
    .line 16
    .line 17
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

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;->a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->l(Z)V

    .line 15
    .line 16
    .line 17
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

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;->a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->n(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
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

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;->a:Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method
