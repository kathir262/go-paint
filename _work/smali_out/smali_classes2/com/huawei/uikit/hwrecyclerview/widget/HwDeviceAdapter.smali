.class public Lcom/huawei/uikit/hwrecyclerview/widget/HwDeviceAdapter;
.super Ljava/lang/Object;
.source "HwDeviceAdapter.java"


# static fields
.field private static final a:I = 0x9


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwrecyclerview/widget/HwDeviceAdapter;
    .locals 3

    const-class v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwDeviceAdapter;

    const/16 v1, 0x9

    const/4 v2, 0x1

    .line 1
    invoke-static {p0, v1, v2}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v1

    .line 2
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwDeviceAdapter;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwDeviceAdapter;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getScaleLayoutCallback(Landroid/content/Context;)Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
