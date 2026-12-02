.class public Lcom/huawei/hicreate/app/common/utils/HttpGlideModule;
.super Lcom/bumptech/glide/module/AppGlideModule;
.source "HttpGlideModule.java"


# annotations
.annotation build Lcom/bumptech/glide/annotation/GlideModule;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/module/AppGlideModule;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public registerComponents(Landroid/content/Context;Lcom/bumptech/glide/Glide;Lcom/bumptech/glide/Registry;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/Glide;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/bumptech/glide/Registry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p0, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;

    .line 2
    .line 3
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;->f()Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;-><init>(Lcom/huawei/hms/network/httpclient/HttpClient;)V

    .line 13
    .line 14
    .line 15
    const-class p1, Lcom/bumptech/glide/load/model/GlideUrl;

    .line 16
    .line 17
    const-class p2, Ljava/io/InputStream;

    .line 18
    .line 19
    invoke-virtual {p3, p1, p2, p0}, Lcom/bumptech/glide/Registry;->replace(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)Lcom/bumptech/glide/Registry;

    .line 20
    .line 21
    .line 22
    return-void
.end method
