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

    iput-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$brnby;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 1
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p3}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p2}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-float/2addr v1, v2

    .line 14
    mul-float/2addr v1, p1

    .line 15
    add-float/2addr v0, v1

    .line 16
    invoke-static {p2}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {p3}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)F

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-static {p2}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    sub-float/2addr p3, p2

    .line 29
    mul-float/2addr p3, p1

    .line 30
    add-float/2addr v1, p3

    .line 31
    new-instance p2, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$brnby;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-direct {p2, p0, p3}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;-><init>(Lcom/huawei/uikit/hwselector/widget/HwSelector;Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;F)F

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;F)F

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->c(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;F)F

    .line 46
    .line 47
    .line 48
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

    .line 1
    check-cast p2, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;

    .line 2
    .line 3
    check-cast p3, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/uikit/hwselector/widget/HwSelector$brnby;->a(FLcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
