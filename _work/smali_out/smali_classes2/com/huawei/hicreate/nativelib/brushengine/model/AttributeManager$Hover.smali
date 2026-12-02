.class Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Hover;
.super Ljava/lang/Object;
.source "AttributeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Hover"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Hover;->setHoverToNativeAll(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method private static native nativeSetHoverJitterAlpha(II)V
.end method

.method private static native nativeSetHoverJitterSize(II)V
.end method

.method private static native nativeSetHoverShapeMaxRoundness(II)V
.end method

.method private static native nativeSetHoverShapeMinRoundness(II)V
.end method

.method private static native nativeSetHoverShapeScatter(II)V
.end method

.method private static native nativeSetHoverShapeSource(ILjava/lang/String;)V
.end method

.method private static native nativeSetHoverSplashInkMaxCount(II)V
.end method

.method private static native nativeSetHoverSplashInkMinCount(II)V
.end method

.method private static native nativeSetHoverSplashInkRange(II)V
.end method

.method private static native nativeSetHoverSplashInkSize(II)V
.end method

.method private static native nativeSetHoverSplashInkSwitch(IZ)V
.end method

.method private static setHoverToNativeAll(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "hoverSplashInkSwitch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v3, 0xa

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "hoverJitterAlpha"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v3, 0x9

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "hoverSplashInkRange"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v3, 0x8

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "hoverSplashInkMinCount"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_4
    const-string v0, "hoverShapeMinRoundness"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_5
    const-string v0, "hoverShapeMaxRoundness"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_6
    const-string v0, "hoverJitterSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_7
    const-string v0, "hoverShapeSource"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_8
    const-string v0, "hoverSplashInkMaxCount"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_9
    const-string v0, "hoverSplashInkSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    move v3, v2

    goto :goto_0

    :sswitch_a
    const-string v0, "hoverShapeScatter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    move v3, v1

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_1

    .line 2
    :pswitch_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p1

    if-ne p1, v2, :cond_b

    move v1, v2

    :cond_b
    invoke-static {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Hover;->nativeSetHoverSplashInkSwitch(IZ)V

    goto :goto_1

    .line 3
    :pswitch_1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Hover;->nativeSetHoverJitterAlpha(II)V

    goto :goto_1

    .line 4
    :pswitch_2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Hover;->nativeSetHoverSplashInkRange(II)V

    goto :goto_1

    .line 5
    :pswitch_3
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Hover;->nativeSetHoverSplashInkMinCount(II)V

    goto :goto_1

    .line 6
    :pswitch_4
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Hover;->nativeSetHoverShapeMinRoundness(II)V

    goto :goto_1

    .line 7
    :pswitch_5
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Hover;->nativeSetHoverShapeMaxRoundness(II)V

    goto :goto_1

    .line 8
    :pswitch_6
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Hover;->nativeSetHoverJitterSize(II)V

    goto :goto_1

    .line 9
    :pswitch_7
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Hover;->nativeSetHoverShapeSource(ILjava/lang/String;)V

    goto :goto_1

    .line 10
    :pswitch_8
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Hover;->nativeSetHoverSplashInkMaxCount(II)V

    goto :goto_1

    .line 11
    :pswitch_9
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Hover;->nativeSetHoverSplashInkSize(II)V

    goto :goto_1

    .line 12
    :pswitch_a
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Hover;->nativeSetHoverShapeScatter(II)V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x748374c7 -> :sswitch_a
        -0x7161f33c -> :sswitch_9
        -0x580b72b2 -> :sswitch_8
        -0x2c5a57c0 -> :sswitch_7
        -0x1df0e697 -> :sswitch_6
        0x454e046 -> :sswitch_5
        0x209c0b18 -> :sswitch_4
        0x3e15f120 -> :sswitch_3
        0x4511a4da -> :sswitch_2
        0x5ed7a4f6 -> :sswitch_1
        0x600bbf37 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
