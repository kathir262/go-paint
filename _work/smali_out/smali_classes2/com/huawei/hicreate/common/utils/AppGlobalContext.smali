.class public Lcom/huawei/hicreate/common/utils/AppGlobalContext;
.super Ljava/lang/Object;
.source "AppGlobalContext.java"


# static fields
.field private static a:Landroid/app/Application;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Landroid/app/Application;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a:Landroid/app/Application;

    return-object v0
.end method

.method public static init(Landroid/app/Application;)V
    .locals 1
    .param p0    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "null application"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a:Landroid/app/Application;

    if-ne p0, v0, :cond_0

    return-void

    .line 3
    :cond_0
    sput-object p0, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a:Landroid/app/Application;

    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->initialize(Landroid/content/Context;)V

    return-void
.end method
