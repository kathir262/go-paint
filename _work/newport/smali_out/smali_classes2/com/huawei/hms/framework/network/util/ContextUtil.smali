.class public Lcom/huawei/hms/framework/network/util/ContextUtil;
.super Ljava/lang/Object;
.source "ContextUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ContextUtil"

.field private static sContext:Landroid/content/Context;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getContext()Landroid/content/Context;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hms/framework/network/util/ContextUtil;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "ContextUtil"

    .line 6
    .line 7
    const-string v1, "if used restclient-anno sdk, you must call RestClientGlobalInstance.getInstance().init first;or call HttpClientGlobalInstance.getInstance().init() first"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/huawei/hms/framework/network/util/ContextUtil;->sContext:Landroid/content/Context;

    .line 13
    .line 14
    return-object v0
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context == null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sput-object p0, Lcom/huawei/hms/framework/network/util/ContextUtil;->sContext:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method
