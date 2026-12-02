.class public Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;
.super Ljava/lang/Object;
.source "HwShadowEngine.java"


# static fields
.field public static final DARK_STYLE:I = 0x1

.field public static final FLOATING_SHADOW_SIZE_L:I = 0x6

.field public static final FLOATING_SHADOW_SIZE_M:I = 0x5

.field public static final FLOATING_SHADOW_SIZE_S:I = 0x4

.field public static final LIGHT_STYLE:I = 0x0

.field public static final SHADOW_SIZE_L:I = 0x3

.field public static final SHADOW_SIZE_M:I = 0x2

.field public static final SHADOW_SIZE_S:I = 0x1

.field public static final SHADOW_SIZE_XS:I = 0x0

.field public static final TRANSLUCENT_STYLE:I = 0x2

.field private static final g:Ljava/lang/String; = "HwShadowEngine"

.field private static final h:I = -0x1

.field private static final i:Ljava/lang/String; = "android.view.View"

.field private static final j:Ljava/lang/reflect/Method;

.field private static final k:Ljava/lang/reflect/Method;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/View;

.field private c:Z

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    aput-object v1, v0, v3

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    aput-object v1, v0, v4

    .line 14
    .line 15
    const-string v1, "setShadowStyle"

    .line 16
    .line 17
    const-string v4, "android.view.View"

    .line 18
    .line 19
    invoke-static {v1, v0, v4}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->a(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->j:Ljava/lang/reflect/Method;

    .line 24
    .line 25
    new-array v0, v3, [Ljava/lang/Class;

    .line 26
    .line 27
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const-string v1, "setShadowClip"

    .line 32
    .line 33
    invoke-static {v1, v0, v4}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->a(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->k:Ljava/lang/reflect/Method;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;-><init>(Landroid/content/Context;Landroid/view/View;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->c:Z

    iput v0, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->d:I

    iput v0, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->e:I

    iput v0, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->f:I

    iput-object p1, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->b:Landroid/view/View;

    .line 3
    invoke-direct {p0, p3}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->a(I)V

    .line 4
    invoke-direct {p0, p4}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->b(I)V

    return-void
.end method

.method private a()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->a:Landroid/content/Context;

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    .line 11
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0xf

    return p0
.end method

.method private a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p0, "HwShadowEngine"

    .line 7
    :try_start_0
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 8
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "InvocationTargetException in reflect call "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 9
    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "IllegalAccessException in reflect call "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 1

    const-string v0, "HwShadowEngine"

    .line 2
    :try_start_0
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    .line 3
    invoke-virtual {p2, p0, p1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 5
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "there is no "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " method"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "ClassNotFoundException in reflect call "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    const/4 v0, 0x6

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->d:I

    :cond_0
    return-void
.end method

.method private b(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    const/4 v0, 0x2

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->e:I

    :cond_0
    return-void
.end method

.method private b()Z
    .locals 1

    iget-object p0, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->a:Landroid/content/Context;

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    .line 3
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private c()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->f:I

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->f:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    :goto_0
    iput v1, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->f:I

    .line 24
    .line 25
    :goto_1
    return-void
.end method


# virtual methods
.method public getShadowSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getShadowStyle()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public isShadowEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public refreshShadowEffects()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->j:Ljava/lang/reflect/Method;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->b:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->c:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget v2, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->d:I

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v3, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->f:I

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {p0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->a()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {p0, v1, v0, v2}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v2, -0x1

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {p0, v1, v0, v2}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string p0, "HwShadowEngine"

    .line 66
    .line 67
    const-string v0, "Method or target view is null!"

    .line 68
    .line 69
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public setInsideShadowClip(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->k:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->b:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, v1, v0, p1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "HwShadowEngine"

    .line 22
    .line 23
    const-string p1, "Method or target view is null!"

    .line 24
    .line 25
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public setShadowEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->c:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->c:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->refreshShadowEffects()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setShadowSize(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->a(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setShadowStyle(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
