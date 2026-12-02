.class public Lcom/huawei/hms/support/hwid/common/a/a;
.super Ljava/lang/Object;
.source "TerminalInfo.java"


# static fields
.field private static a:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "unknown"

    :cond_0
    return-object v0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    const-string v0, "TerminalInfo"

    const-string v1, "generateUuid start."

    const/4 v2, 0x1

    .line 3
    invoke-static {v0, v1, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    invoke-static {p0}, Lcom/huawei/hms/support/hwid/common/d/a;->a(Landroid/content/Context;)Lcom/huawei/hms/support/hwid/common/d/a;

    move-result-object v1

    const-string v3, ""

    const-string v4, "UUID"

    invoke-virtual {v1, v4, v3}, Lcom/huawei/hms/support/hwid/common/d/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v1, "uuid is null."

    .line 6
    invoke-static {v0, v1, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    invoke-static {}, Lcom/huawei/hms/support/hwid/common/a/a;->b()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {p0}, Lcom/huawei/hms/support/hwid/common/d/a;->a(Landroid/content/Context;)Lcom/huawei/hms/support/hwid/common/d/a;

    move-result-object p0

    invoke-virtual {p0, v4, v1}, Lcom/huawei/hms/support/hwid/common/d/b;->c(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-object v1
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/support/hwid/common/a/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/huawei/hms/support/hwid/common/a/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v0, "NULL"

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    sget-object v0, Lcom/huawei/hms/support/hwid/common/a/a;->a:Ljava/lang/String;

    .line 29
    .line 30
    return-object v0
.end method
