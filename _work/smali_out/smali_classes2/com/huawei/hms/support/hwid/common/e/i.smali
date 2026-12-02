.class public Lcom/huawei/hms/support/hwid/common/e/i;
.super Ljava/lang/Object;
.source "SDKUtil.java"


# static fields
.field private static a:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 5

    const/4 v0, 0x0

    const-string v1, "SDKUtil"

    const/4 v2, 0x1

    if-nez p0, :cond_0

    const-string p0, "context is null"

    .line 1
    invoke-static {v1, p0, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    return v0

    .line 2
    :cond_0
    sget-object v3, Lcom/huawei/hms/support/hwid/common/e/i;->a:Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    const-string p0, "isPhoneStillInLockMode is already false"

    .line 3
    invoke-static {v1, p0, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return v0

    .line 4
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const-class v4, Landroid/os/UserManager;

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    if-nez p0, :cond_2

    const-string p0, "userManager is null."

    .line 6
    invoke-static {v1, p0, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "isPhoneStillInLockMode true"

    .line 8
    invoke-static {v1, p0, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object p0, Lcom/huawei/hms/support/hwid/common/e/i;->a:Ljava/lang/Boolean;

    goto :goto_0

    .line 10
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Lcom/huawei/hms/support/hwid/common/e/i;->a:Ljava/lang/Boolean;

    const-string p0, "isPhoneStillInLockMode false"

    .line 11
    invoke-static {v1, p0, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Build.VERSION.SDK_INT : "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " isPhoneStillInLockMode "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/huawei/hms/support/hwid/common/e/i;->a:Ljava/lang/Boolean;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    sget-object p0, Lcom/huawei/hms/support/hwid/common/e/i;->a:Ljava/lang/Boolean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    move v0, v2

    :cond_4
    return v0
.end method
