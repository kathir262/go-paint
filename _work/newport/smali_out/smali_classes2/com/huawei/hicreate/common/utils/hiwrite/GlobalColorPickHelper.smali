.class public Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;
.super Ljava/lang/Object;
.source "GlobalColorPickHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;
    }
.end annotation


# static fields
.field private static final g:Landroid/net/Uri;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/content/ContentResolver;

.field private c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private d:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;

.field private e:Landroid/os/Handler;

.field private f:Landroid/database/ContentObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "hw_key_picked_color"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->g:Landroid/net/Uri;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->e:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$1;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->e:Landroid/os/Handler;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$1;-><init>(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;Landroid/os/Handler;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->f:Landroid/database/ContentObserver;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->b:Landroid/content/ContentResolver;

    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;)Landroid/content/ContentResolver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->b:Landroid/content/ContentResolver;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;)Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->d:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->d:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->b:Landroid/content/ContentResolver;

    .line 12
    .line 13
    sget-object v2, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->g:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->f:Landroid/database/ContentObserver;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "already register"

    .line 22
    .line 23
    new-array v0, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v1, "GlobalColorPickManager"

    .line 26
    .line 27
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public f([IILjava/lang/String;)Z
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->g([IILjava/lang/String;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public g([IILjava/lang/String;Z)Z
    .locals 10
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget v1, p1, v0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget v3, p1, v2

    .line 9
    .line 10
    invoke-static {}, Lcom/huawei/android/app/ActivityManagerEx;->getHwMultiWindowState()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-static {}, Lcom/huawei/android/app/HwMultiWindowEx;->isInMultiWindowMode()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_2

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v6, 0x21

    .line 25
    .line 26
    const-string v7, "ime_target_rect"

    .line 27
    .line 28
    if-lt v5, v6, :cond_0

    .line 29
    .line 30
    const-class v5, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {v4, v7, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Landroid/graphics/Rect;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    instance-of v6, v5, Landroid/graphics/Rect;

    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    check-cast v5, Landroid/graphics/Rect;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v5, 0x0

    .line 51
    :goto_0
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const-string v1, "stackScale"

    .line 54
    .line 55
    const/high16 v3, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-virtual {v4, v1, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    new-instance v3, Ljava/math/BigDecimal;

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v3, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/math/BigDecimal;

    .line 71
    .line 72
    aget v0, p1, v0

    .line 73
    .line 74
    iget v4, v5, Landroid/graphics/Rect;->left:I

    .line 75
    .line 76
    sub-int/2addr v0, v4

    .line 77
    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(I)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/math/BigDecimal;

    .line 81
    .line 82
    aget p1, p1, v2

    .line 83
    .line 84
    iget v2, v5, Landroid/graphics/Rect;->top:I

    .line 85
    .line 86
    sub-int/2addr p1, v2

    .line 87
    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1}, Ljava/math/BigDecimal;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget v1, v5, Landroid/graphics/Rect;->left:I

    .line 103
    .line 104
    add-int/2addr v1, p1

    .line 105
    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget v0, v5, Landroid/graphics/Rect;->top:I

    .line 110
    .line 111
    add-int v3, p1, v0

    .line 112
    .line 113
    :cond_2
    move v5, v1

    .line 114
    move v6, v3

    .line 115
    move-object v4, p0

    .line 116
    move v7, p2

    .line 117
    move-object v8, p3

    .line 118
    move v9, p4

    .line 119
    invoke-virtual/range {v4 .. v9}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->h(IIILjava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_3

    .line 124
    .line 125
    const-string p2, "isStartSuccess is false"

    .line 126
    .line 127
    const-string p3, "GlobalColorPickManager"

    .line 128
    .line 129
    invoke-static {p3, p2}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->i()V

    .line 133
    .line 134
    .line 135
    const-string p0, "startColorPickService failed"

    .line 136
    .line 137
    invoke-static {p3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    return p1
.end method

.method public h(IIILjava/lang/String;Z)Z
    .locals 4
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "GlobalColorPickManager"

    .line 5
    .line 6
    const-string v3, "startColorPickService"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/content/Intent;

    .line 12
    .line 13
    const-string v3, "com.huawei.hiwrite.COLOR_PICKER"

    .line 14
    .line 15
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "com.huawei.hiwrite"

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string v3, "start_x"

    .line 24
    .line 25
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string p1, "start_y"

    .line 29
    .line 30
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string p1, "magnifier_multiple"

    .line 34
    .line 35
    const/4 p2, 0x2

    .line 36
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string p1, "pick_current_color"

    .line 40
    .line 41
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string p1, "pick_current_color_space"

    .line 45
    .line 46
    invoke-virtual {v1, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string p1, "is_long_click"

    .line 50
    .line 51
    invoke-virtual {v1, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->a:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    :cond_0
    return v0

    .line 64
    :catch_0
    const-string p0, "does not have permission to access the service or the service can not be found."

    .line 65
    .line 66
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v0
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->b:Landroid/content/ContentResolver;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->f:Landroid/database/ContentObserver;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "observer not register"

    .line 19
    .line 20
    new-array v0, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v1, "GlobalColorPickManager"

    .line 23
    .line 24
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public setOnColorPickedListener(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->d:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;

    .line 2
    .line 3
    return-void
.end method
