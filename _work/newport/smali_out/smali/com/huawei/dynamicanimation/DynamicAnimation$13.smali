.class Lcom/huawei/dynamicanimation/DynamicAnimation$13;
.super Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;
.source "DynamicAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/dynamicanimation/DynamicAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;-><init>(Ljava/lang/String;Lcom/huawei/dynamicanimation/DynamicAnimation$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public getValue(Landroid/view/View;)F
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result p0

    int-to-float p0, p0

    :goto_0
    return p0
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/DynamicAnimation$13;->getValue(Landroid/view/View;)F

    move-result p0

    return p0
.end method

.method public setValue(Landroid/view/View;F)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    float-to-int p0, p2

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/View;->setScrollX(I)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/dynamicanimation/DynamicAnimation$13;->setValue(Landroid/view/View;F)V

    return-void
.end method
