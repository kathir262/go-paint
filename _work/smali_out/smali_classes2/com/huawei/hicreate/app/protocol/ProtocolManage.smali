.class public Lcom/huawei/hicreate/app/protocol/ProtocolManage;
.super Ljava/lang/Object;
.source "ProtocolManage.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;ZZLcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$OnUpdateDialogClickListener;)V
    .locals 2

    .line 1
    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    const-string p1, "checkContractUpdated context is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const p1, 0x7f120129

    const p2, 0x7f120898

    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/protocol/ProtocolManage;->b(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const p1, 0x7f1208ba

    const p2, 0x7f120894

    const/4 v0, 0x1

    .line 4
    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/protocol/ProtocolManage;->c(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const p1, 0x7f1205f3

    const p2, 0x7f120899

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/protocol/ProtocolManage;->c(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 6
    :goto_0
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->m(I)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->m(I)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;

    move-result-object p0

    .line 8
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->l(Landroid/text/SpannableStringBuilder;)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;

    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->o(I)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;

    move-result-object p0

    const p1, 0x7f12003a

    .line 10
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->j(I)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;

    move-result-object p0

    .line 11
    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->n(Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$OnUpdateDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->p()V

    :cond_2
    return-void
.end method

.method private static b(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;
    .locals 9

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f1203c4

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const v2, 0x7f1205f1

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v2

    const v3, 0x7f1208b9

    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v6, 0x1

    aput-object v2, v4, v6

    const/4 v7, 0x2

    aput-object v1, v4, v7

    const v8, 0x7f120896

    .line 5
    invoke-virtual {v3, v8, v4}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 6
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    invoke-static {p0, v4, v3, v2, v6}, Lcom/huawei/hicreate/app/protocol/ProtocolManage;->d(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    invoke-static {p0, v4, v3, v1, v5}, Lcom/huawei/hicreate/app/protocol/ProtocolManage;->d(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    invoke-static {p0, v4, v3, v0, v7}, Lcom/huawei/hicreate/app/protocol/ProtocolManage;->d(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4
.end method

.method private static c(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;
    .locals 7

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f1203c4

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120895

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne p1, v4, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const v5, 0x7f1208b9

    invoke-virtual {p1, v5}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v0, v6, v2

    aput-object p1, v6, v4

    invoke-virtual {v5, v1, v6}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 5
    invoke-static {p0, v2, v1, p1, v4}, Lcom/huawei/hicreate/app/protocol/ProtocolManage;->d(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const v5, 0x7f1205f1

    invoke-virtual {p1, v5}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v0, v6, v2

    aput-object p1, v6, v4

    invoke-virtual {v5, v1, v6}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 9
    invoke-static {p0, v4, v1, p1, v2}, Lcom/huawei/hicreate/app/protocol/ProtocolManage;->d(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v2, v4

    .line 10
    :goto_0
    invoke-static {p0, v2, v1, v0, v3}, Lcom/huawei/hicreate/app/protocol/ProtocolManage;->d(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method

.method private static d(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/protocol/ProtocolManage$1;

    invoke-direct {v0, p4, p0}, Lcom/huawei/hicreate/app/protocol/ProtocolManage$1;-><init>(ILandroid/content/Context;)V

    invoke-static {p1, p2, p3, v0}, Lcom/huawei/hicreate/app/protocol/utils/ProtocolCommonUtils;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;)V

    return-void
.end method
