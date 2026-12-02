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

    iput-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bzrwd;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOverScrollEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bzrwd;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->a(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;F)F

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bzrwd;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->e(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bzrwd;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->f(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Lcom/huawei/uikit/hwsubheader/widget/HwSubHeaderOverScrollListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bzrwd;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {p0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->f(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Lcom/huawei/uikit/hwsubheader/widget/HwSubHeaderOverScrollListener;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeaderOverScrollListener;->onTopOverScroll(F)V

    :cond_0
    return-void
.end method

.method public onOverScrollStart()V
    .locals 0

    return-void
.end method

.method public onOverScrolled(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bzrwd;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {v0, p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->a(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;F)F

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bzrwd;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->e(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bzrwd;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->f(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Lcom/huawei/uikit/hwsubheader/widget/HwSubHeaderOverScrollListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bzrwd;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {p0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->f(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Lcom/huawei/uikit/hwsubheader/widget/HwSubHeaderOverScrollListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeaderOverScrollListener;->onTopOverScroll(F)V

    :cond_0
    return-void
.end method
