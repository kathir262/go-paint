.class Lcom/huawei/hicreate/app/about/view/WebPageActivity$UpdateDialogClickListener;
.super Ljava/lang/Object;
.source "WebPageActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$OnUpdateDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/about/view/WebPageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "UpdateDialogClickListener"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/about/view/WebPageActivity;


# direct methods
.method private constructor <init>(Lcom/huawei/hicreate/app/about/view/WebPageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity$UpdateDialogClickListener;->a:Lcom/huawei/hicreate/app/about/view/WebPageActivity;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/about/view/WebPageActivity;Lcom/huawei/hicreate/app/about/view/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/about/view/WebPageActivity$UpdateDialogClickListener;-><init>(Lcom/huawei/hicreate/app/about/view/WebPageActivity;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->M()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity$UpdateDialogClickListener;->a:Lcom/huawei/hicreate/app/about/view/WebPageActivity;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
