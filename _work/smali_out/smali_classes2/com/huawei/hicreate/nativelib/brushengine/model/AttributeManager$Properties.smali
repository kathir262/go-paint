.class Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;
.super Ljava/lang/Object;
.source "AttributeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Properties"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a(II)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->setPreviousSize(II)V

    return-void
.end method

.method static bridge synthetic b(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->setPropertiesToNativeAll(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method private static native nativeSetActionMaxAlpha(II)V
.end method

.method private static native nativeSetActionMaxSize(II)V
.end method

.method private static native nativeSetActionMinAlpha(II)V
.end method

.method private static native nativeSetActionMinSize(II)V
.end method

.method private static native nativeSetLength(II)V
.end method

.method private static native nativeSetPreview(II)V
.end method

.method private static native nativeSetSmudge(II)V
.end method

.method private static native nativeSetSmudgeMode(II)V
.end method

.method private static native nativeSetUseStampPreview(IZ)V
.end method

.method private static native nativeSetUsingPreview(II)V
.end method

.method private static native nativeSetUsingScreenAlignment(II)V
.end method

.method private static setPreviousSize(II)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->nativeSetPreview(II)V

    return-void
.end method

.method private static setPropertiesToNativeAll(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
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
    const-string v0, "propertiesMaxSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v3, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "propertiesPreview"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_2
    const-string v0, "propertiesSmudge"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_3
    const-string v0, "propertiesLength"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_4
    const-string v0, "propertiesMaxAlpha"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_5
    const-string v0, "propertiesUseStampPreview"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_6
    const-string v0, "propertiesSmudgeMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_7
    const-string v0, "propertiesMinAlpha"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    move v3, v2

    goto :goto_0

    :sswitch_8
    const-string v0, "propertiesMinSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    move v3, v1

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    .line 2
    :pswitch_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMinValue()I

    move-result p1

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMaxValue()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->nativeSetActionMaxSize(II)V

    goto :goto_1

    .line 4
    :pswitch_1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->nativeSetPreview(II)V

    goto :goto_1

    .line 5
    :pswitch_2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->nativeSetSmudge(II)V

    goto :goto_1

    .line 6
    :pswitch_3
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->nativeSetLength(II)V

    goto :goto_1

    .line 7
    :pswitch_4
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->nativeSetActionMaxAlpha(II)V

    goto :goto_1

    .line 8
    :pswitch_5
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p1

    if-ne p1, v2, :cond_9

    move v1, v2

    :cond_9
    invoke-static {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->nativeSetUseStampPreview(IZ)V

    goto :goto_1

    .line 9
    :pswitch_6
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->nativeSetSmudgeMode(II)V

    goto :goto_1

    .line 10
    :pswitch_7
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->nativeSetActionMinAlpha(II)V

    goto :goto_1

    .line 11
    :pswitch_8
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMinValue()I

    move-result p1

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMaxValue()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 12
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->nativeSetActionMinSize(II)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7f382340 -> :sswitch_8
        -0x68c8b381 -> :sswitch_7
        -0x452c6323 -> :sswitch_6
        -0x506b407 -> :sswitch_5
        0x115e8ad -> :sswitch_4
        0x1b00c1f9 -> :sswitch_3
        0x27668c1a -> :sswitch_2
        0x2e673f15 -> :sswitch_1
        0x73ae02d2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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
