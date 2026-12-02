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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$a;->b:Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-string v1, "com.huawei.android.view.WindowManagerEx$LayoutParamsEx"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "com.huawei.android.view.DisplaySideRegionEx"

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$a;->a:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v1, v3}, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    const-string v4, "getDisplaySideRegion"

    .line 31
    .line 32
    new-array v5, v0, [Ljava/lang/Class;

    .line 33
    .line 34
    const-class v6, Landroid/view/WindowInsets;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    aput-object v6, v5, v7

    .line 38
    .line 39
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$a;->b:Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$b;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$b;->a(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string v3, "getSafeInsets"

    .line 60
    .line 61
    new-array v4, v7, [Ljava/lang/Class;

    .line 62
    .line 63
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-array v3, v7, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/graphics/Rect;

    .line 74
    .line 75
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 76
    .line 77
    if-lez v2, :cond_1

    .line 78
    .line 79
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 80
    .line 81
    if-lez v2, :cond_1

    .line 82
    .line 83
    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$a;->b:Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$b;

    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$b;->a(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 91
    .line 92
    if-lez v1, :cond_2

    .line 93
    .line 94
    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$a;->b:Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$b;

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$b;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$a;->b:Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$b;

    .line 102
    .line 103
    invoke-interface {p0, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$b;->a(I)V

    .line 104
    .line 105
    .line 106
    const-string p0, "setForRing"

    .line 107
    .line 108
    const-string v0, "Exception"

    .line 109
    .line 110
    invoke-static {p0, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method
