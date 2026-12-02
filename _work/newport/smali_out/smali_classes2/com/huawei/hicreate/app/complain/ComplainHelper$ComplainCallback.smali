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

    iput-object p1, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper$ComplainCallback;->a:Lcom/huawei/hicreate/app/complain/ComplainHelper;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/complain/ComplainHelper;Lcom/huawei/hicreate/app/complain/a;)V
    .locals 0

    .line 1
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

    .line 1
    const-string v0, "ComplainHelper"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "do not choose file without callback"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper$ComplainCallback;->a:Lcom/huawei/hicreate/app/complain/ComplainHelper;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/huawei/hicreate/app/complain/ComplainHelper;->c(Lcom/huawei/hicreate/app/complain/ComplainHelper;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string p0, "do not choose file"

    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper$ComplainCallback;->a:Lcom/huawei/hicreate/app/complain/ComplainHelper;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/complain/ComplainHelper;->b(Lcom/huawei/hicreate/app/complain/ComplainHelper;Landroid/webkit/ValueCallback;)V

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    array-length p2, p1

    .line 43
    if-lez p2, :cond_3

    .line 44
    .line 45
    iget-object p2, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper$ComplainCallback;->a:Lcom/huawei/hicreate/app/complain/ComplainHelper;

    .line 46
    .line 47
    invoke-static {p2, p1}, Lcom/huawei/hicreate/app/complain/ComplainHelper;->a(Lcom/huawei/hicreate/app/complain/ComplainHelper;[Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper$ComplainCallback;->a:Lcom/huawei/hicreate/app/complain/ComplainHelper;

    .line 52
    .line 53
    invoke-static {p1, v2}, Lcom/huawei/hicreate/app/complain/ComplainHelper;->a(Lcom/huawei/hicreate/app/complain/ComplainHelper;[Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper$ComplainCallback;->a:Lcom/huawei/hicreate/app/complain/ComplainHelper;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/huawei/hicreate/app/complain/ComplainHelper;->d(Lcom/huawei/hicreate/app/complain/ComplainHelper;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
