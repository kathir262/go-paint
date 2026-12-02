.class Lcom/huawei/uikit/hwselector/widget/HwSelector$brnby;
.super Ljava/lang/Object;
.source "HwSelector.java"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwselector/widget/HwSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "brnby"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwselector/widget/HwSelector;


# direct methods
.method private constructor <init>(Lcom/huawei/uikit/hwselector/widget/HwSelector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$brnby;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/uikit/hwselector/widget/HwSelector;Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector$brnby;-><init>(Lcom/huawei/uikit/hwselector/widget/HwSelector;)V

    return-void
.end method


# virtual methods
.method public a(FLcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;
    .locals 3
    .param p2    # Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)F

    move-result v0

    invoke-static {p3}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)F

    move-result v1

    invoke-static {p2}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)F

    move-result v2

    sub-float/2addr v1, v2

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    .line 2
    invoke-static {p2}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)F

    move-result v1

    invoke-static {p3}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)F

    move-result p3

    invoke-static {p2}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)F

    move-result p2

    sub-float/2addr p3, p2

    mul-float/2addr p3, p1

    add-float/2addr v1, p3

    .line 3
    new-instance p2, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;

    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$brnby;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;-><init>(Lcom/huawei/uikit/hwselector/widget/HwSelector;Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;)V

    .line 4
    invoke-static {p2, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;F)F

    .line 5
    invoke-static {p2, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;F)F

    .line 6
    invoke-static {p2, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->c(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;F)F

    return-object p2
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p2, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;

    check-cast p3, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/uikit/hwselector/widget/HwSelector$brnby;->a(FLcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;

    move-result-object p0

    return-object p0
.end method
