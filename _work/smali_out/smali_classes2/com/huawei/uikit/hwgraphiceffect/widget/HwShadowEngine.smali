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

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Class;

    .line 1
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "setShadowStyle"

    const-string v4, "android.view.View"

    .line 2
    invoke-static {v1, v0, v4}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->a(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->j:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Class;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v0, v2

    const-string v1, "setShadowClip"

    invoke-static {v1, v0, v4}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->a(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->k:Ljava/lang/reflect/Method;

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

    .line 3
    iput-boolean v0, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->c:Z

    .line 4
    iput v0, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->d:I

    .line 5
    iput v0, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->e:I

    .line 6
    iput v0, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->f:I

    .line 7
    iput-object p1, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->a:Landroid/content/Context;

    .line 8
    iput-object p2, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->b:Landroid/view/View;

    .line 9
    invoke-direct {p0, p3}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->a(I)V

    .line 10
    invoke-direct {p0, p4}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->b(I)V

    return-void
.end method

.method private a()I
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->a:Landroid/content/Context;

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

    if-ltz p1, :cond_0

    const/4 v0, 0x6

    if-gt p1, v0, :cond_0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->d:I

    :cond_0
    return-void
.end method

.method private b(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x2

    if-gt p1, v0, :cond_0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->e:I

    :cond_0
    return-void
.end method

.method private b()Z
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->a:Landroid/content/Context;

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

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    iput v1, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->f:I

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->f:I

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    iput v1, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->f:I

    :goto_1
    return-void
.end method


# virtual methods
.method public getShadowSize()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->d:I

    return p0
.end method

.method public getShadowStyle()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->e:I

    return p0
.end method

.method public isShadowEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->c:Z

    return p0
.end method

.method public refreshShadowEffects()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->c()V

    .line 2
    sget-object v0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->j:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->b:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 3
    iget-boolean v2, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->c:Z

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-eqz v2, :cond_0

    new-array v2, v6, [Ljava/lang/Object;

    .line 4
    iget v6, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->d:I

    .line 5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v5

    iget v5, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->f:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-direct {p0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    .line 6
    invoke-direct {p0, v1, v0, v2}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-array v2, v6, [Ljava/lang/Object;

    const/4 v6, -0x1

    .line 7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    .line 8
    invoke-direct {p0, v1, v0, v2}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string p0, "HwShadowEngine"

    const-string v0, "Method or target view is null!"

    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public setInsideShadowClip(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->k:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->b:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-direct {p0, v1, v0, v2}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "HwShadowEngine"

    const-string p1, "Method or target view is null!"

    .line 3
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public setShadowEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->c:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->c:Z

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->refreshShadowEffects()V

    :cond_0
    return-void
.end method

.method public setShadowSize(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->a(I)V

    return-void
.end method

.method public setShadowStyle(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->b(I)V

    return-void
.end method
