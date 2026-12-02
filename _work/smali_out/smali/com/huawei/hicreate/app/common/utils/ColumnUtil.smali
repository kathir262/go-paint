.class public Lcom/huawei/hicreate/app/common/utils/ColumnUtil;
.super Ljava/lang/Object;
.source "ColumnUtil.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 2

    .line 1
    new-instance v0, Lhuawei/android/widget/columnsystem/HwColumnSystem;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lhuawei/android/widget/columnsystem/HwColumnSystem;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0}, Lhuawei/android/widget/columnsystem/HwColumnSystem;->getTotalColumnCount()I

    move-result v0

    return v0
.end method

.method public static b(II)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    move p1, p0

    :cond_0
    const/4 v0, 0x4

    .line 2
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->f(III)I

    move-result p0

    const/high16 p1, 0x41c00000    # 24.0f

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    move-result p1

    mul-int/2addr p1, v1

    add-int/2addr p0, p1

    return p0
.end method

.method public static c(Landroid/view/Window;I)I
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "ColumnUtil"

    const-string p1, "getColumnWidthForDialog window is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    const/16 p1, 0x8

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    move v1, v0

    move v0, p1

    move p1, v1

    .line 2
    :goto_0
    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->b(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr p1, v0

    .line 3
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static d(II)I
    .locals 2

    .line 1
    new-instance v0, Lhuawei/android/widget/columnsystem/HwColumnSystem;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lhuawei/android/widget/columnsystem/HwColumnSystem;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p0}, Lhuawei/android/widget/columnsystem/HwColumnSystem;->setColumnType(I)V

    .line 3
    invoke-virtual {v0, p1}, Lhuawei/android/widget/columnsystem/HwColumnSystem;->getColumnWidth(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->o(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private static e(III)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->g(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x2d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->g(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {p2}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->g(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(III)I
    .locals 2

    .line 1
    new-instance v0, Lhuawei/android/widget/columnsystem/HwColumnSystem;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    .line 2
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->e(III)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lhuawei/android/widget/columnsystem/HwColumnSystem;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lhuawei/android/widget/columnsystem/HwColumnSystem;->getSuggestWidth()I

    move-result p0

    return p0
.end method

.method private static g(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x18

    invoke-static {p0, v0, v0}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->h(III)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static h(III)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x63

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x6d

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x67

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
