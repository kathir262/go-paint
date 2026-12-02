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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager$3;->a:Lcom/huawei/hicreate/app/ColorFillManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public E(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager$3;->a:Lcom/huawei/hicreate/app/ColorFillManager;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->t(Lcom/huawei/hicreate/app/ColorFillManager;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string p1, "ColorFillManager"

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-string p0, "in continuous fill state"

    .line 13
    .line 14
    new-array v0, p2, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return p2

    .line 20
    :cond_0
    const-string p0, "not in continuous fill state"

    .line 21
    .line 22
    new-array p2, p2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p1, p0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public O(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-eq p2, p1, :cond_1

    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager$3;->a:Lcom/huawei/hicreate/app/ColorFillManager;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->t(Lcom/huawei/hicreate/app/ColorFillManager;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public n(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager$3;->a:Lcom/huawei/hicreate/app/ColorFillManager;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/ColorFillManager;->b0(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
