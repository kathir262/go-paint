.class public Lcom/huawei/hms/support/hwid/common/e/i;
.super Ljava/lang/Object;
.source "SDKUtil.java"


# static fields
.field private static a:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "SDKUtil"

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "context is null"

    .line 8
    .line 9
    invoke-static {v1, p0, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    sget-object v3, Lcom/huawei/hms/support/hwid/common/e/i;->a:Ljava/lang/Boolean;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    const-string p0, "isPhoneStillInLockMode is already false"

    .line 24
    .line 25
    invoke-static {v1, p0, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const-class v4, Landroid/os/UserManager;

    .line 32
    .line 33
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Landroid/os/UserManager;

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    const-string p0, "userManager is null."

    .line 42
    .line 43
    invoke-static {v1, p0, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return v0

    .line 47
    :cond_2
    invoke-virtual {p0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    const-string p0, "isPhoneStillInLockMode true"

    .line 54
    .line 55
    invoke-static {v1, p0, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    sput-object p0, Lcom/huawei/hms/support/hwid/common/e/i;->a:Ljava/lang/Boolean;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    sput-object p0, Lcom/huawei/hms/support/hwid/common/e/i;->a:Ljava/lang/Boolean;

    .line 66
    .line 67
    const-string p0, "isPhoneStillInLockMode false"

    .line 68
    .line 69
    invoke-static {v1, p0, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v4, "Build.VERSION.SDK_INT : "

    .line 78
    .line 79
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v3, " isPhoneStillInLockMode "

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    sget-object v3, Lcom/huawei/hms/support/hwid/common/e/i;->a:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v1, p0, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lcom/huawei/hms/support/hwid/common/e/i;->a:Ljava/lang/Boolean;

    .line 103
    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    move v0, v2

    .line 113
    :cond_4
    return v0
.end method
