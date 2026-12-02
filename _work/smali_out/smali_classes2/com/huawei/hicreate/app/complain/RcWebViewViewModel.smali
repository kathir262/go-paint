.class public Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;
.super Lcom/huawei/hicreate/app/common/BaseViewModel;
.source "RcWebViewViewModel.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/BaseViewModel;-><init>(Landroid/app/Application;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;->a:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;->c:Z

    return p0
.end method

.method public d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;->c:Z

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;->a:Ljava/lang/String;

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;->b:Ljava/lang/String;

    return-void
.end method

.method public init()V
    .locals 1

    const-string v0, ""

    .line 1
    iput-object v0, p0, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;->a:Ljava/lang/String;

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;->d:Lorg/json/JSONObject;

    return-void
.end method

.method public setJsonInfo(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;->d:Lorg/json/JSONObject;

    return-void
.end method
