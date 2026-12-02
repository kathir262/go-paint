.class public Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;
.super Ljava/lang/Object;
.source "HwWidgetSafeInsets.java"


# static fields
.field private static final A:I = 0x2

.field private static final B:Ljava/lang/reflect/Method;

.field private static final C:Ljava/lang/reflect/Method;

.field private static final D:Ljava/lang/reflect/Method;

.field private static final n:Ljava/lang/String; = "HwWidgetSafeInsets"

.field private static final o:Ljava/lang/String; = "navigationbar_is_min"

.field private static final p:Ljava/lang/String; = "huawei.android.widget.RadiusSizeUtils"

.field private static final q:Ljava/lang/String; = "com.huawei.android.view.WindowManagerEx$LayoutParamsEx"

.field private static final r:Ljava/lang/String; = "com.huawei.android.app.WindowManagerEx"

.field private static final s:I = 0x66

.field private static final t:I = 0x1

.field private static final u:I = 0x2

.field private static final v:I = 0x2

.field private static final w:I = 0x0

.field private static final x:I = 0x1

.field private static final y:I = 0x2

.field private static final z:I


# instance fields
.field private a:I

.field private final b:Landroid/view/View;

.field private final c:Landroid/graphics/Rect;

.field private final d:Landroid/graphics/Rect;

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Landroid/content/Context;

.field private final m:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v0, "HwWidgetSafeInsets"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    const-string v4, "huawei.android.widget.RadiusSizeUtils"

    .line 7
    .line 8
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const-string v5, "getRadiusSize"

    .line 13
    .line 14
    new-array v6, v1, [Ljava/lang/Class;

    .line 15
    .line 16
    const-class v7, Landroid/content/Context;

    .line 17
    .line 18
    aput-object v7, v6, v2

    .line 19
    .line 20
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    sput-object v4, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->B:Ljava/lang/reflect/Method;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_8

    .line 29
    :catch_0
    :try_start_1
    const-string v4, "getRadiusSize NoSuchMethodException"

    .line 30
    .line 31
    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_1
    const-string v4, "getRadiusSize ClassNotFoundException"

    .line 36
    .line 37
    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    :goto_0
    sput-object v3, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->B:Ljava/lang/reflect/Method;

    .line 41
    .line 42
    :goto_1
    :try_start_2
    const-string v4, "com.huawei.android.view.WindowManagerEx$LayoutParamsEx"

    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v5, "getDisplaySafeInsets"

    .line 49
    .line 50
    new-array v1, v1, [Ljava/lang/Class;

    .line 51
    .line 52
    const-class v6, Landroid/view/WindowInsets;

    .line 53
    .line 54
    aput-object v6, v1, v2

    .line 55
    .line 56
    invoke-virtual {v4, v5, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    sput-object v1, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->C:Ljava/lang/reflect/Method;

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    goto :goto_7

    .line 65
    :catch_2
    :try_start_3
    const-string v1, "getDisplaySafeInsets NoSuchMethodException"

    .line 66
    .line 67
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catch_3
    const-string v1, "getDisplaySafeInsets ClassNotFoundException"

    .line 72
    .line 73
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    .line 75
    .line 76
    :goto_2
    sput-object v3, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->C:Ljava/lang/reflect/Method;

    .line 77
    .line 78
    :goto_3
    :try_start_4
    const-string v1, "com.huawei.android.app.WindowManagerEx"

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v4, "getDisplaySideSafeInsets"

    .line 85
    .line 86
    new-array v2, v2, [Ljava/lang/Class;

    .line 87
    .line 88
    invoke-virtual {v1, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 92
    sput-object v0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->D:Ljava/lang/reflect/Method;

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :catchall_2
    move-exception v0

    .line 96
    goto :goto_6

    .line 97
    :catch_4
    :try_start_5
    const-string v1, "getDisplaySideSafeInsets NoSuchMethodException"

    .line 98
    .line 99
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :catch_5
    const-string v1, "getDisplaySideSafeInsets ClassNotFoundException"

    .line 104
    .line 105
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 106
    .line 107
    .line 108
    :goto_4
    sput-object v3, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->D:Ljava/lang/reflect/Method;

    .line 109
    .line 110
    :goto_5
    return-void

    .line 111
    :goto_6
    sput-object v3, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->D:Ljava/lang/reflect/Method;

    .line 112
    .line 113
    throw v0

    .line 114
    :goto_7
    sput-object v3, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->C:Ljava/lang/reflect/Method;

    .line 115
    .line 116
    throw v0

    .line 117
    :goto_8
    sput-object v3, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->B:Ljava/lang/reflect/Method;

    .line 118
    .line 119
    throw v0
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->a:I

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->c:Landroid/graphics/Rect;

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->d:Landroid/graphics/Rect;

    .line 20
    .line 21
    iput v0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->e:I

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->f:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->g:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->h:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->i:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->j:Z

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->k:Z

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->l:Landroid/content/Context;

    .line 38
    .line 39
    new-instance v0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets$bzrwd;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets$bzrwd;-><init>(Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->m:Ljava/lang/Runnable;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->b:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->l:Landroid/content/Context;

    .line 53
    .line 54
    return-void
.end method

.method private static a(Landroid/content/Context;)I
    .locals 3

    const-string v0, "HwWidgetSafeInsets"

    :try_start_0
    sget-object v1, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->B:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "getRadiusSize InvocationTargetException"

    .line 19
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    const-string p0, "getRadiusSize IllegalAccessException"

    .line 20
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method private a(Landroid/view/View;)I
    .locals 3

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    invoke-static {v0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->a(Landroid/content/Context;)I

    move-result v1

    if-gtz v1, :cond_1

    return p0

    :cond_1
    const/4 p0, 0x2

    new-array p0, p0, [I

    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string v2, "window"

    .line 13
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 14
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 15
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v2, 0x1

    aget p0, p0, v2

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p0, p1

    add-int/2addr p0, v1

    sub-int/2addr p0, v0

    :cond_2
    return p0
.end method

.method private static a(Landroid/view/WindowInsets;)Landroid/graphics/Rect;
    .locals 0

    .line 17
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->b:Landroid/view/View;

    return-object p0
.end method

.method private a(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 2

    iget v0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->c:Landroid/graphics/Rect;

    .line 2
    iget p3, p0, Landroid/graphics/Rect;->left:I

    if-lez p3, :cond_0

    .line 3
    iget p4, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p4, p3

    iput p4, p2, Landroid/graphics/Rect;->left:I

    .line 4
    :cond_0
    iget p0, p0, Landroid/graphics/Rect;->right:I

    if-lez p0, :cond_3

    .line 5
    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->c:Landroid/graphics/Rect;

    .line 6
    iget v0, p0, Landroid/graphics/Rect;->left:I

    if-lez v0, :cond_2

    iget v1, p3, Landroid/graphics/Rect;->left:I

    if-ge v1, v0, :cond_2

    .line 7
    iget v1, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    iput v1, p2, Landroid/graphics/Rect;->left:I

    .line 8
    :cond_2
    iget p0, p0, Landroid/graphics/Rect;->right:I

    if-lez p0, :cond_3

    iget p4, p4, Landroid/graphics/Rect;->right:I

    sub-int/2addr p4, p0

    iget p3, p3, Landroid/graphics/Rect;->right:I

    if-ge p4, p3, :cond_3

    .line 9
    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->right:I

    :cond_3
    :goto_0
    return-void
.end method

.method private a()Z
    .locals 2

    iget-object p0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->c:Landroid/graphics/Rect;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 21
    :cond_0
    iget v1, p0, Landroid/graphics/Rect;->left:I

    if-gtz v1, :cond_1

    iget p0, p0, Landroid/graphics/Rect;->right:I

    if-lez p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method private static b(Landroid/view/WindowInsets;)Landroid/graphics/Rect;
    .locals 4

    const-string v0, "HwWidgetSafeInsets"

    .line 8
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    if-eqz p0, :cond_2

    :try_start_0
    sget-object v2, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->C:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 9
    invoke-virtual {v2, v3, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 10
    instance-of v2, p0, Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    .line 11
    check-cast p0, Landroid/graphics/Rect;

    move-object v1, p0

    :cond_0
    sget-object p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->D:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_2

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    invoke-virtual {p0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 13
    instance-of v2, p0, Landroid/graphics/Rect;

    if-nez v2, :cond_1

    return-object v1

    .line 14
    :cond_1
    check-cast p0, Landroid/graphics/Rect;

    .line 15
    iget v2, p0, Landroid/graphics/Rect;->left:I

    if-eqz v2, :cond_2

    iget p0, p0, Landroid/graphics/Rect;->right:I

    if-eqz p0, :cond_2

    .line 16
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 17
    iput p0, v1, Landroid/graphics/Rect;->right:I
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "getWindowDisplaySafeInsets InvocationTargetException"

    .line 18
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    const-string p0, "getWindowDisplaySafeInsets IllegalAccessException"

    .line 19
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-object v1
.end method

.method private b()Z
    .locals 6

    iget-object v0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->l:Landroid/content/Context;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->c(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    const-string v1, "com.huawei.android.app.ActivityManagerEx"

    .line 2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getActivityWindowMode"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/app/Activity;

    aput-object v5, v4, v0

    .line 3
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x66

    if-ne p0, v1, :cond_1

    move v0, v3

    goto :goto_0

    :catch_0
    const-string p0, "HwWidgetSafeInsets"

    const-string v1, "Exception occurred in isInMultiWindowMode."

    .line 5
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return v0
.end method

.method private b(Landroid/content/Context;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    const-string v0, "window"

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method private b(Landroid/view/View;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    return p0
.end method

.method private c(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Landroid/app/Activity;

    return-object p1

    .line 3
    :cond_1
    instance-of v1, p1, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_2

    .line 4
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->c(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method private c(Landroid/view/View;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "navigationbar_is_min"

    invoke-static {p1, v0, p0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public applyDisplaySafeInsets(Landroid/view/View;Landroid/graphics/Rect;Z)V
    .locals 3

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->isCutoutModeNever()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->e:I

    and-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_2

    return-void

    :cond_2
    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->e:I

    .line 2
    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget v1, p2, Landroid/graphics/Rect;->top:I

    iget v2, p2, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    iget p1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->e:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->e:I

    if-eqz p3, :cond_3

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->postRequestLayout()V

    iget p1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->e:I

    and-int/lit8 p1, p1, -0x3

    iput p1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->e:I

    :cond_3
    :goto_0
    return-void
.end method

.method public applyDisplaySafeInsets(Z)V
    .locals 2

    iget v0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->e:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->b:Landroid/view/View;

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->getDisplaySafeInsets(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->applyDisplaySafeInsets(Landroid/view/View;Landroid/graphics/Rect;Z)V

    return-void
.end method

.method public getDisplaySafeInsets(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->d:Landroid/graphics/Rect;

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->getDisplaySafeInsets(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public getDisplaySafeInsets(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 11

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    invoke-virtual {v0, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-boolean v1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->h:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->g:Z

    if-nez v1, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->a()Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->isCutoutModeNever()Z

    move-result v4

    if-nez v4, :cond_6

    if-eqz v1, :cond_2

    goto/16 :goto_3

    .line 6
    :cond_2
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    const/4 v5, 0x2

    new-array v5, v5, [I

    .line 8
    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v6, v5, v2

    aget v7, v5, v3

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v6

    aget v9, v5, v3

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v10

    add-int/2addr v9, v10

    .line 11
    invoke-virtual {v1, v6, v7, v8, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 13
    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v5, v2

    aget v7, v5, v3

    .line 14
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v2

    aget v3, v5, v3

    .line 15
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v3, v5

    .line 16
    invoke-virtual {v4, v2, v7, v8, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 17
    invoke-direct {p0, p2, v0, v1, v4}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->b(Landroid/content/Context;)Z

    move-result v2

    iget-boolean v3, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->g:Z

    if-eqz v3, :cond_5

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->c:Landroid/graphics/Rect;

    .line 19
    iget v3, v3, Landroid/graphics/Rect;->top:I

    if-lez v3, :cond_4

    iget v1, v1, Landroid/graphics/Rect;->top:I

    if-ge v1, v3, :cond_4

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v1, v3

    iget-object v3, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->c:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    if-ge v1, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    :goto_1
    iput v3, v0, Landroid/graphics/Rect;->top:I

    goto :goto_2

    :cond_4
    iget-boolean v1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->i:Z

    if-eqz v1, :cond_5

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    :cond_5
    :goto_2
    iget-boolean v1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->h:Z

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    .line 22
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->a(Landroid/view/View;)I

    move-result p0

    if-lez p0, :cond_6

    .line 23
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p0

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    :cond_6
    :goto_3
    return-object v0
.end method

.method public getSafeInsets()Landroid/graphics/Rect;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->c:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCutoutModeNever()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public isShouldApply()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->e:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public parseHwDisplayCutout(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/huawei/uikit/hwwidgetsafeinsets/R$styleable;->HwDisplayCutout:[I

    .line 7
    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget p2, Lcom/huawei/uikit/hwwidgetsafeinsets/R$styleable;->HwDisplayCutout_hwCutoutMode:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput p2, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->a:I

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    const-string p0, "HwWidgetSafeInsets"

    .line 26
    .line 27
    const-string p1, "parse cutout mode error"

    .line 28
    .line 29
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public postRequestLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->m:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->b:Landroid/view/View;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->m:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setDealRaduis(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDealTop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsNeedSafeInsets(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public updateOriginPadding(IIII)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateOriginPadding(Landroid/graphics/Rect;)V

    return-void
.end method

.method public updateOriginPadding(Landroid/graphics/Rect;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->b:Landroid/view/View;

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->e:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->d:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput-boolean v1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->j:Z

    iget p1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->e:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->e:I

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->i:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public updateWindowInsets(Landroid/view/WindowInsets;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->C:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->b(Landroid/view/WindowInsets;)Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-static {p1}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->a(Landroid/view/WindowInsets;)Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    if-nez p1, :cond_2

    .line 22
    .line 23
    new-instance p1, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->b:Landroid/view/View;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->c(Landroid/view/View;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x2

    .line 35
    new-array v2, v1, [I

    .line 36
    .line 37
    iget-object v3, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->b:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 40
    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->k:Z

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iget-object v2, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->c:Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    iget-boolean v2, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->f:Z

    .line 56
    .line 57
    if-eq v2, v0, :cond_5

    .line 58
    .line 59
    :cond_4
    iget-object v2, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->c:Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 62
    .line 63
    .line 64
    iget p1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->e:I

    .line 65
    .line 66
    or-int/2addr p1, v1

    .line 67
    iput p1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->e:I

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->f:Z

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->postRequestLayout()V

    .line 72
    .line 73
    .line 74
    :cond_5
    return-void
.end method
