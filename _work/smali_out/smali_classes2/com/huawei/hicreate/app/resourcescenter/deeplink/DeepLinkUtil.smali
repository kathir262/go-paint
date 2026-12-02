.class public Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkUtil;
.super Ljava/lang/Object;
.source "DeepLinkUtil.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;Landroid/content/Context;)V
    .locals 1

    const-string v0, "jumpPage"

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkHandlerFactory;->a(Ljava/lang/String;)Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkHandlerInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkHandlerInterface;->a(Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;Landroid/content/Context;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "DeepLinkUtil"

    const-string p1, "can not support jump"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->a(Ljava/lang/String;)Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;

    move-result-object p0

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkUtil;->a(Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;Landroid/content/Context;)V

    return-void
.end method
