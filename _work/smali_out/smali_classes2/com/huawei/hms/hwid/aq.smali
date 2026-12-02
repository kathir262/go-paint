.class public Lcom/huawei/hms/hwid/aq;
.super Ljava/lang/Object;
.source "EmuiUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hwid/aq$a;
    }
.end annotation


# static fields
.field private static a:I = -0x1

.field private static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/huawei/hms/hwid/aq;->b()V

    return-void
.end method

.method public static a()Z
    .locals 2

    sget v0, Lcom/huawei/hms/hwid/aq;->b:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hms/hwid/aq;->d()I

    move-result v0

    sput v0, Lcom/huawei/hms/hwid/aq;->b:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    const/16 v1, 0x5a

    .line 2
    sput v1, Lcom/huawei/hms/hwid/aq;->a:I

    :cond_0
    const/16 v1, 0xb

    if-lt v0, v1, :cond_1

    const/16 v0, 0x32

    .line 3
    sput v0, Lcom/huawei/hms/hwid/aq;->a:I

    goto :goto_0

    :cond_1
    const/16 v1, 0xa

    if-lt v0, v1, :cond_2

    const/16 v0, 0x29

    .line 4
    sput v0, Lcom/huawei/hms/hwid/aq;->a:I

    goto :goto_0

    :cond_2
    const/16 v1, 0x9

    if-lt v0, v1, :cond_3

    const/16 v0, 0x28

    .line 5
    sput v0, Lcom/huawei/hms/hwid/aq;->a:I

    goto :goto_0

    :cond_3
    const/16 v1, 0x8

    if-lt v0, v1, :cond_4

    const/16 v0, 0x1f

    .line 6
    sput v0, Lcom/huawei/hms/hwid/aq;->a:I

    goto :goto_0

    :cond_4
    const/4 v1, 0x7

    if-lt v0, v1, :cond_5

    const/16 v0, 0x1e

    .line 7
    sput v0, Lcom/huawei/hms/hwid/aq;->a:I

    .line 8
    :cond_5
    :goto_0
    sget v0, Lcom/huawei/hms/hwid/aq;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    .line 9
    invoke-static {}, Lcom/huawei/hms/hwid/aq;->c()V

    :cond_6
    return-void
.end method

.method private static c()V
    .locals 7

    const-string v0, "EmuiUtil"

    const/4 v1, 0x1

    :try_start_0
    const-string v2, "android.os.SystemProperties"

    .line 1
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "get"

    new-array v4, v1, [Ljava/lang/Class;

    .line 2
    const-class v5, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "ro.build.version.emui"

    aput-object v5, v4, v6

    .line 3
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v3, "EmotionUI_3.0"

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v2, 0x1e

    .line 5
    sput v2, Lcom/huawei/hms/hwid/aq;->a:I

    goto :goto_0

    :cond_0
    const-string v3, "EmotionUI_3.1"

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x1f

    .line 7
    sput v2, Lcom/huawei/hms/hwid/aq;->a:I

    goto :goto_0

    :cond_1
    const-string v3, "EmotionUI_4.0"

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v2, 0x28

    .line 9
    sput v2, Lcom/huawei/hms/hwid/aq;->a:I

    goto :goto_0

    :cond_2
    const-string v3, "EmotionUI_4.1"

    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v2, 0x29

    .line 11
    sput v2, Lcom/huawei/hms/hwid/aq;->a:I

    goto :goto_0

    :cond_3
    const-string v3, "EmotionUI_5.0"

    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x32

    .line 13
    sput v2, Lcom/huawei/hms/hwid/aq;->a:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "getEmuiType Exception."

    .line 14
    invoke-static {v0, v2, v1}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :catch_1
    const-string v2, "RuntimeException getEmuiType."

    .line 15
    invoke-static {v0, v2, v1}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static d()I
    .locals 3

    const-string v0, "com.huawei.android.os.BuildEx$VERSION"

    const-string v1, "EMUI_SDK_INT"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hms/hwid/aq$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/huawei/hms/hwid/aq;->b:I
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    const-string v1, "EmuiUtil"

    const-string v2, "getEMUIVersionCode is not a number"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    :cond_0
    :goto_0
    sget v0, Lcom/huawei/hms/hwid/aq;->b:I

    return v0
.end method
