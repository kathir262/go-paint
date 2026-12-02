.class Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$blfhz;
.super Ljava/lang/Object;
.source "HwScrollbarHelper.java"

# interfaces
.implements Lcom/huawei/uikit/hwscrollbarview/widget/HwOverScrollProxy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;->bindRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$blfhz;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$blfhz;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    float-to-int p0, p0

    .line 8
    return p0
.end method


# virtual methods
.method public getOverScrollOffset()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$blfhz;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    neg-int p0, p0

    .line 6
    return p0
.end method

.method public isOverScroll()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$blfhz;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method
