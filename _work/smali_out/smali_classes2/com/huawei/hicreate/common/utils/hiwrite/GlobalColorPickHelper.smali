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

    const-string v0, "hw_key_picked_color"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->g:Landroid/net/Uri;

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->e:Landroid/os/Handler;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$1;

    iget-object v1, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->e:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$1;-><init>(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->f:Landroid/database/ContentObserver;

    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->a:Landroid/content/Context;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->b:Landroid/content/ContentResolver;

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;)Landroid/content/ContentResolver;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->b:Landroid/content/ContentResolver;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;)Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->d:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->d()V

    return-void
.end method

.method private d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->d:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->b:Landroid/content/ContentResolver;

    sget-object v2, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->g:Landroid/net/Uri;

    iget-object p0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->f:Landroid/database/ContentObserver;

    invoke-virtual {v0, v2, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    :cond_0
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "GlobalColorPickManager"

    const-string v1, "already register"

    .line 3
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public f([IILjava/lang/String;)Z
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->g([IILjava/lang/String;Z)Z

    move-result p0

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

    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    const/4 v2, 0x1

    .line 3
    aget v3, p1, v2

    .line 4
    invoke-static {}, Lcom/huawei/android/app/ActivityManagerEx;->getHwMultiWindowState()Landroid/os/Bundle;

    move-result-object v4

    .line 5
    invoke-static {}, Lcom/huawei/android/app/HwMultiWindowEx;->isInMultiWindowMode()Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    .line 6
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    const-string v8, "ime_target_rect"

    if-lt v6, v7, :cond_0

    .line 7
    const-class v5, Landroid/graphics/Rect;

    invoke-virtual {v4, v8, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    .line 9
    instance-of v7, v6, Landroid/graphics/Rect;

    if-eqz v7, :cond_1

    .line 10
    move-object v5, v6

    check-cast v5, Landroid/graphics/Rect;

    :cond_1
    :goto_0
    if-eqz v5, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v3, "stackScale"

    .line 11
    invoke-virtual {v4, v3, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v1

    .line 12
    new-instance v3, Ljava/math/BigDecimal;

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 13
    new-instance v1, Ljava/math/BigDecimal;

    aget v0, p1, v0

    iget v4, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v4

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(I)V

    .line 14
    new-instance v0, Ljava/math/BigDecimal;

    aget p1, p1, v2

    iget v2, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v2

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(I)V

    .line 15
    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 16
    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 17
    invoke-virtual {p1}, Ljava/math/BigDecimal;->intValue()I

    move-result p1

    iget v1, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, p1

    .line 18
    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result p1

    iget v0, v5, Landroid/graphics/Rect;->top:I

    add-int v3, p1, v0

    :cond_2
    move v5, v1

    move v6, v3

    move-object v4, p0

    move v7, p2

    move-object v8, p3

    move v9, p4

    .line 19
    invoke-virtual/range {v4 .. v9}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->h(IIILjava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p2, "GlobalColorPickManager"

    const-string p3, "isStartSuccess is false"

    .line 20
    invoke-static {p2, p3}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->i()V

    const-string p0, "startColorPickService failed"

    .line 22
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return p1
.end method

.method public h(IIILjava/lang/String;Z)Z
    .locals 4
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GlobalColorPickManager"

    const-string v3, "startColorPickService"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.huawei.hiwrite.COLOR_PICKER"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.huawei.hiwrite"

    .line 3
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "start_x"

    .line 4
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "start_y"

    .line 5
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "magnifier_multiple"

    const/4 p2, 0x2

    .line 6
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "pick_current_color"

    .line 7
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "pick_current_color_space"

    .line 8
    invoke-virtual {v1, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "is_long_click"

    .line 9
    invoke-virtual {v1, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->a:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    const-string p0, "does not have permission to access the service or the service can not be found."

    .line 11
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->b:Landroid/content/ContentResolver;

    iget-object p0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->f:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_0

    :cond_0
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "GlobalColorPickManager"

    const-string v1, "observer not register"

    .line 3
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setOnColorPickedListener(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->d:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;

    return-void
.end method
