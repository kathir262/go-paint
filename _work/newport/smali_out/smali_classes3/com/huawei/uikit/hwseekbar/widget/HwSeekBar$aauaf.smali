.class Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$aauaf;
.super Landroid/util/Property;
.source "HwSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$aauaf;->a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)Ljava/lang/Float;
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "HwSeekBar"

    const-string p1, "get: object is null"

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->f(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;Ljava/lang/Float;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "HwSeekBar"

    const-string p1, "set: object is null"

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const v0, 0x102000d

    invoke-static {p1, v0, p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;IF)V

    .line 3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p1, p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;F)F

    return-void
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$aauaf;->a(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$aauaf;->a(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;Ljava/lang/Float;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
