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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardInOut;->nativeExportColorCard(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const-string p1, "share color card fail for db."

    .line 28
    .line 29
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->a(IILjava/lang/String;)Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->report()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return p0

    .line 37
    :cond_2
    :goto_0
    const-string p0, "ColorCardInOut"

    .line 38
    .line 39
    const-string p1, "exportColorCard invalid param!"

    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p0, "share color card fail for invalid param"

    .line 45
    .line 46
    const p1, 0x56c8cc2

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->a(IILjava/lang/String;)Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->report()V

    .line 54
    .line 55
    .line 56
    return p1
.end method

.method public static importColorCard(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardInOut;->nativeImportColorCard(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const-string p0, "ColorCardInOut"

    .line 26
    .line 27
    const-string p1, "importColorCard invalid param!"

    .line 28
    .line 29
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const p0, 0x56c8cc2

    .line 33
    .line 34
    .line 35
    return p0
.end method

.method private static native nativeExportColorCard(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private static native nativeImportColorCard(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method
