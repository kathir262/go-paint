.class public Lcom/huawei/hianalytics/core/common/EnvUtils;
.super Ljava/lang/Object;
.source "EnvUtils.java"


# static fields
.field public static appContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAppContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/huawei/hianalytics/core/common/EnvUtils;->appContext:Landroid/content/Context;

    return-object v0
.end method

.method public static setAppContext(Landroid/content/Context;)V
    .locals 0

    sput-object p0, Lcom/huawei/hianalytics/core/common/EnvUtils;->appContext:Landroid/content/Context;

    return-void
.end method
