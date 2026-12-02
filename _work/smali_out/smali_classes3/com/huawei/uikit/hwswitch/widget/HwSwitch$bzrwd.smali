.class Lcom/huawei/uikit/hwswitch/widget/HwSwitch$bzrwd;
.super Landroid/util/FloatProperty;
.source "HwSwitch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwswitch/widget/HwSwitch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/FloatProperty<",
        "Lcom/huawei/uikit/hwswitch/widget/HwSwitch;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/uikit/hwswitch/widget/HwSwitch;)Ljava/lang/Float;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a(Lcom/huawei/uikit/hwswitch/widget/HwSwitch;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/huawei/uikit/hwswitch/widget/HwSwitch;F)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "HwSwitch"

    const-string p1, "setValue: HwSwitch object is null!"

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-static {p1, p2}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a(Lcom/huawei/uikit/hwswitch/widget/HwSwitch;F)V

    return-void
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch$bzrwd;->a(Lcom/huawei/uikit/hwswitch/widget/HwSwitch;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch$bzrwd;->a(Lcom/huawei/uikit/hwswitch/widget/HwSwitch;F)V

    return-void
.end method
