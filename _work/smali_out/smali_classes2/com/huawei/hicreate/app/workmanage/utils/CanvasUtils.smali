.class public Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;
.super Ljava/lang/Object;
.source "CanvasUtils.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(FI)F
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const p1, 0x40228f5c    # 2.54f

    goto :goto_0

    :cond_1
    const p1, 0x41cb3333    # 25.4f

    :goto_0
    mul-float/2addr p0, p1

    :goto_1
    return p0
.end method

.method public static b(Landroid/widget/EditText;)Ljava/lang/String;
    .locals 3

    const-string v0, "CanvasUtils"

    const-string v1, ""

    if-nez p0, :cond_0

    const-string p0, "setLegalText text is null is invalid"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v2, "setLegalText text is empty"

    .line 3
    invoke-static {v0, v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    const v5, 0x7f12088f

    invoke-direct {v1, v5, v3, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v4, 0x7f12088d

    if-ne p0, v3, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    invoke-direct {v1, v4, v3, v5}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v4, 0x7f120889

    const/4 v5, 0x2

    if-ne p0, v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    invoke-direct {v1, v4, v3, v5}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v4, 0x7f12088b

    const/4 v5, 0x3

    if-ne p0, v5, :cond_3

    move v2, v3

    :cond_3
    invoke-direct {v1, v4, v3, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static d(Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p0, "CanvasUtils"

    const-string v0, "unit is empty"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "mm"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    goto :goto_0

    :sswitch_1
    const-string v2, "in"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v4

    goto :goto_0

    :sswitch_2
    const-string v2, "cm"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    packed-switch v0, :pswitch_data_0

    return v1

    :pswitch_0
    return v4

    :pswitch_1
    const/4 p0, 0x3

    return p0

    :pswitch_2
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        0xc6a -> :sswitch_2
        0xd25 -> :sswitch_1
        0xda0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(FII)F
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p0, p2}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->o(FI)F

    move-result p0

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {p0, p2}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->a(FI)F

    move-result p0

    goto :goto_0

    .line 3
    :cond_2
    invoke-static {p0, p2}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->w(FI)F

    move-result p0

    :goto_0
    return p0
.end method

.method public static f(FII)F
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p0, p2}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->y(FI)F

    move-result p0

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {p0, p2}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->x(FI)F

    move-result p0

    goto :goto_0

    .line 3
    :cond_2
    invoke-static {p0, p2}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->z(FI)F

    move-result p0

    :goto_0
    return p0
.end method

.method public static g(Landroid/widget/EditText;Landroid/widget/EditText;I)V
    .locals 2

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setInputType(I)V

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_0

    :cond_1
    const/16 p2, 0x2002

    .line 3
    invoke-virtual {p0, p2}, Landroid/widget/EditText;->setInputType(I)V

    .line 4
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setInputType(I)V

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->h(Landroid/widget/EditText;)V

    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->h(Landroid/widget/EditText;)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string p0, "CanvasUtils"

    const-string p1, "refreshInputType:editText is null "

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static h(Landroid/widget/EditText;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/text/InputFilter;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils$1;-><init>(Landroid/widget/EditText;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method
