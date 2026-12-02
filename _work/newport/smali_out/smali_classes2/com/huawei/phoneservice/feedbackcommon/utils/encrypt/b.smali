.class public Lcom/huawei/phoneservice/feedbackcommon/utils/encrypt/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/utils/encrypt/b;->a:Ljava/lang/String;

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
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/encrypt/b;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p0, Lcom/huawei/phoneservice/feedbackcommon/utils/encrypt/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "k2_config"

    .line 2
    .line 3
    const-string v1, "faq_normal_config"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v2, Lcom/huawei/phoneservice/feedbackcommon/R$string;->k3_config:I

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "yekr4_config"

    .line 16
    .line 17
    invoke-static {p0, v3, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, "4b5e505724af766fd53ee28510651144397bf939b10f83e1437354b761f6a2b2b7afc5acfe347f63b19fd6ce9b03f98ed26392ebce804fe6f915c7bb3b69768f666e8f20acdced78adaa66b6625684cfb9dffbbc05e8ba82c49ac8edb416f68a15e1c0d2936b4216974cab0bf0fa6d24ee7055a05cfa00e61479e3e4e8f7fe66"

    .line 22
    .line 23
    invoke-static {v1, v0, v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sput-object p0, Lcom/huawei/phoneservice/feedbackcommon/utils/encrypt/b;->a:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method
