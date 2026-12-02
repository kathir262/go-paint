.class public Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkUtil;
.super Ljava/lang/Object;
.source "DeepLinkUtil.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "jumpPage"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkHandlerFactory;->a(Ljava/lang/String;)Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkHandlerInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkHandlerInterface;->a(Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    const-string p0, "DeepLinkUtil"

    .line 17
    .line 18
    const-string p1, "can not support jump"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->a(Ljava/lang/String;)Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkUtil;->a(Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
