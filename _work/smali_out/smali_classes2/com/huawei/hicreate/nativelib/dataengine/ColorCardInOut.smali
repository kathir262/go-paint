.class public Lcom/huawei/hicreate/nativelib/dataengine/ColorCardInOut;
.super Ljava/lang/Object;
.source "ColorCardInOut.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ColorCardInOut"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static exportColorCard(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardInOut;->nativeExportColorCard(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_1

    const-string p1, "share color card fail for db."

    .line 3
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->a(IILjava/lang/String;)Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->report()V

    :cond_1
    return p0

    :cond_2
    :goto_0
    const-string p0, "ColorCardInOut"

    const-string p1, "exportColorCard invalid param!"

    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x56c8cc2

    const-string p1, "share color card fail for invalid param"

    .line 6
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->a(IILjava/lang/String;)Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->report()V

    return p0
.end method

.method public static importColorCard(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardInOut;->nativeImportColorCard(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "ColorCardInOut"

    const-string p1, "importColorCard invalid param!"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x56c8cc2

    return p0
.end method

.method private static native nativeExportColorCard(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private static native nativeImportColorCard(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method
