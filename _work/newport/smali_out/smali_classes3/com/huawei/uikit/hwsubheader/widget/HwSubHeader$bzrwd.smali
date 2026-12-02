.class Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bzrwd;
.super Ljava/lang/Object;
.source "HwSubHeader.java"

# interfaces
.implements Lcom/huawei/uikit/hwrecyclerview/widget/HwOnOverScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bzrwd;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOverScrollEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bzrwd;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->a(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;F)F

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bzrwd;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->e(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bzrwd;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->f(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Lcom/huawei/uikit/hwsubheader/widget/HwSubHeaderOverScrollListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bzrwd;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->f(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Lcom/huawei/uikit/hwsubheader/widget/HwSubHeaderOverScrollListener;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0, v1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeaderOverScrollListener;->onTopOverScroll(F)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onOverScrollStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onOverScrolled(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bzrwd;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->a(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;F)F

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bzrwd;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->e(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bzrwd;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->f(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Lcom/huawei/uikit/hwsubheader/widget/HwSubHeaderOverScrollListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bzrwd;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->f(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Lcom/huawei/uikit/hwsubheader/widget/HwSubHeaderOverScrollListener;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0, p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeaderOverScrollListener;->onTopOverScroll(F)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
