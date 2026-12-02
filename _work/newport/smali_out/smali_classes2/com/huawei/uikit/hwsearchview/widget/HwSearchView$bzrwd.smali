.class Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$bzrwd;
.super Ljava/lang/Object;
.source "HwSearchView.java"

# interfaces
.implements Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$bqmxo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$bzrwd;->a:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$bzrwd;->a:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->a(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
