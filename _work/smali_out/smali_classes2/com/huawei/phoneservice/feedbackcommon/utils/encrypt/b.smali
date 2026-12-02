.class public Lcom/huawei/phoneservice/feedbackcommon/utils/encrypt/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/utils/encrypt/b;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/encrypt/b;->b(Landroid/content/Context;)V

    :cond_0
    sget-object p0, Lcom/huawei/phoneservice/feedbackcommon/utils/encrypt/b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 4

    const-string v0, "k2_config"

    const-string v1, "faq_normal_config"

    invoke-static {p0, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/huawei/phoneservice/feedbackcommon/R$string;->k3_config:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "yekr4_config"

    invoke-static {p0, v3, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "4b5e505724af766fd53ee28510651144397bf939b10f83e1437354b761f6a2b2b7afc5acfe347f63b19fd6ce9b03f98ed26392ebce804fe6f915c7bb3b69768f666e8f20acdced78adaa66b6625684cfb9dffbbc05e8ba82c49ac8edb416f68a15e1c0d2936b4216974cab0bf0fa6d24ee7055a05cfa00e61479e3e4e8f7fe66"

    invoke-static {v1, v0, v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;->c()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/huawei/phoneservice/feedbackcommon/utils/encrypt/b;->a:Ljava/lang/String;

    return-void
.end method
