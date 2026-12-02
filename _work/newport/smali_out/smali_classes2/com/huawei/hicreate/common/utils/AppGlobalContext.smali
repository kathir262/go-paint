.class public Lcom/huawei/hicreate/common/utils/AppGlobalContext;
.super Ljava/lang/Object;
.source "AppGlobalContext.java"


# static fields
.field private static a:Landroid/app/Application;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Landroid/app/Application;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a:Landroid/app/Application;

    .line 2
    .line 3
    return-object v0
.end method

.method public static init(Landroid/app/Application;)V
    .locals 1
    .param p0    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "null application"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a:Landroid/app/Application;

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sput-object p0, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a:Landroid/app/Application;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->initialize(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
