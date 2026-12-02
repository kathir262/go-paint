.class Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil;->initScreenType(Landroid/app/Activity;Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$b;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$b;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$a;->b:Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 8

    const/4 v0, 0x1

    :try_start_0
    const-string v1, "com.huawei.android.view.WindowManagerEx$LayoutParamsEx"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "com.huawei.android.view.DisplaySideRegionEx"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$a;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "getDisplaySideRegion"

    new-array v5, v0, [Ljava/lang/Class;

    const-class v6, Landroid/view/WindowInsets;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v4, v0, [Ljava/lang/Object;

    aput-object p2, v4, v7

    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$a;->b:Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$b;

    invoke-interface {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$b;->a(I)V

    goto :goto_0

    :cond_0
    const-string v3, "getSafeInsets"

    new-array v4, v7, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    if-lez v2, :cond_1

    iget v2, v1, Landroid/graphics/Rect;->right:I

    if-lez v2, :cond_1

    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$a;->b:Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$b;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$b;->a(I)V

    goto :goto_0

    :cond_1
    iget v1, v1, Landroid/graphics/Rect;->top:I

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$a;->b:Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$b;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$b;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$a;->b:Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$b;

    invoke-interface {p0, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$b;->a(I)V

    const-string p0, "setForRing"

    const-string v0, "Exception"

    invoke-static {p0, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
