.class Lcom/huawei/hicreate/app/complain/ComplainHelper$ComplainCallback;
.super Ljava/lang/Object;
.source "ComplainHelper.java"

# interfaces
.implements Lcom/huawei/hicreate/app/complain/OnFileChooseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/complain/ComplainHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ComplainCallback"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/complain/ComplainHelper;


# direct methods
.method private constructor <init>(Lcom/huawei/hicreate/app/complain/ComplainHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper$ComplainCallback;->a:Lcom/huawei/hicreate/app/complain/ComplainHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/complain/ComplainHelper;Lcom/huawei/hicreate/app/complain/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/complain/ComplainHelper$ComplainCallback;-><init>(Lcom/huawei/hicreate/app/complain/ComplainHelper;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")V"
        }
    .end annotation

    const-string v0, "ComplainHelper"

    if-nez p1, :cond_0

    const-string p0, "do not choose file without callback"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper$ComplainCallback;->a:Lcom/huawei/hicreate/app/complain/ComplainHelper;

    invoke-static {v1}, Lcom/huawei/hicreate/app/complain/ComplainHelper;->c(Lcom/huawei/hicreate/app/complain/ComplainHelper;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string p0, "do not choose file"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-interface {p1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper$ComplainCallback;->a:Lcom/huawei/hicreate/app/complain/ComplainHelper;

    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/complain/ComplainHelper;->b(Lcom/huawei/hicreate/app/complain/ComplainHelper;Landroid/webkit/ValueCallback;)V

    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p2}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    array-length p2, p1

    if-lez p2, :cond_3

    .line 8
    iget-object p2, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper$ComplainCallback;->a:Lcom/huawei/hicreate/app/complain/ComplainHelper;

    invoke-static {p2, p1}, Lcom/huawei/hicreate/app/complain/ComplainHelper;->a(Lcom/huawei/hicreate/app/complain/ComplainHelper;[Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper$ComplainCallback;->a:Lcom/huawei/hicreate/app/complain/ComplainHelper;

    invoke-static {p1, v2}, Lcom/huawei/hicreate/app/complain/ComplainHelper;->a(Lcom/huawei/hicreate/app/complain/ComplainHelper;[Ljava/lang/String;)V

    .line 10
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper$ComplainCallback;->a:Lcom/huawei/hicreate/app/complain/ComplainHelper;

    invoke-static {p0}, Lcom/huawei/hicreate/app/complain/ComplainHelper;->d(Lcom/huawei/hicreate/app/complain/ComplainHelper;)V

    return-void
.end method
