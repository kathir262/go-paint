.class Lcom/huawei/hicreate/app/ColorFillManager$3;
.super Ljava/lang/Object;
.source "ColorFillManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/ColorFillManager;->D0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/ColorFillManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager$3;->a:Lcom/huawei/hicreate/app/ColorFillManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public E(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager$3;->a:Lcom/huawei/hicreate/app/ColorFillManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->t(Lcom/huawei/hicreate/app/ColorFillManager;)Z

    move-result p0

    const-string p1, "ColorFillManager"

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    new-array p0, p2, [Ljava/lang/Object;

    const-string v0, "in continuous fill state"

    .line 2
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    :cond_0
    new-array p0, p2, [Ljava/lang/Object;

    const-string p2, "not in continuous fill state"

    .line 3
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public O(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)Z
    .locals 0

    const/4 p1, 0x4

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager$3;->a:Lcom/huawei/hicreate/app/ColorFillManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->t(Lcom/huawei/hicreate/app/ColorFillManager;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public n(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager$3;->a:Lcom/huawei/hicreate/app/ColorFillManager;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/ColorFillManager;->b0(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z

    move-result p0

    return p0
.end method
