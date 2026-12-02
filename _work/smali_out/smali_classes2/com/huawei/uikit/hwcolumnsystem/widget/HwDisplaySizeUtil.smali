.class public Lcom/huawei/uikit/hwcolumnsystem/widget/HwDisplaySizeUtil;
.super Ljava/lang/Object;
.source "HwDisplaySizeUtil.java"


# static fields
.field private static final a:Ljava/lang/String; = "HwDisplaySizeUtil"

.field private static final b:Ljava/lang/String; = "com.huawei.android.view.ExtDisplaySizeUtilEx"

.field private static final c:Ljava/lang/String; = "getDisplaySafeInsets"

.field private static final d:Ljava/lang/String; = "com.huawei.android.app.WindowManagerEx"

.field private static final e:Ljava/lang/String; = "getDisplaySideSafeInsets"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a()Landroid/graphics/Rect;
    .locals 6

    const-string v0, "HwDisplaySizeUtil"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "com.huawei.android.app.WindowManagerEx"

    .line 1
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getDisplaySideSafeInsets"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    .line 2
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    .line 3
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 4
    instance-of v3, v2, Landroid/graphics/Rect;

    if-eqz v3, :cond_0

    .line 5
    check-cast v2, Landroid/graphics/Rect;

    return-object v2

    :cond_0
    const-string v2, "getDisplaySideSafeInsets: object is not Rect"

    .line 6
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "getDisplaySideSafeInsets: invocation target exception"

    .line 7
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    const-string v2, "getDisplaySideSafeInsets: illegal access exception"

    .line 8
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_2
    const-string v2, "getDisplaySideSafeInsets: method not found"

    .line 9
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_3
    const-string v2, "getDisplaySideSafeInsets: class not found"

    .line 10
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object v1
.end method

.method private static b()Landroid/graphics/Rect;
    .locals 5

    const-string v0, "HwDisplaySizeUtil"

    :try_start_0
    const-string v1, "com.huawei.android.view.ExtDisplaySizeUtilEx"

    .line 1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getDisplaySafeInsets"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    .line 2
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    instance-of v2, v1, Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    .line 5
    check-cast v1, Landroid/graphics/Rect;

    return-object v1

    :cond_0
    const-string v1, "getDisplaySafeInsets: object is not Rect"

    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "getDisplaySafeInsets: invocation target exception"

    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    const-string v1, "getDisplaySafeInsets: illegal access exception"

    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_2
    const-string v1, "getDisplaySafeInsets: method not found"

    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_3
    const-string v1, "getDisplaySafeInsets: class not found"

    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    return-object v0
.end method

.method public static getDisplaySafeInsets()Landroid/graphics/Rect;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwDisplaySizeUtil;->a()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwDisplaySizeUtil;->b()Landroid/graphics/Rect;

    move-result-object v0

    :cond_0
    return-object v0
.end method
