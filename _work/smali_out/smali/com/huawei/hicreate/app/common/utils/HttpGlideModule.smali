.class public Lcom/huawei/hicreate/app/common/utils/HttpGlideModule;
.super Lcom/bumptech/glide/module/AppGlideModule;
.source "HttpGlideModule.java"


# annotations
.annotation build Lcom/bumptech/glide/annotation/GlideModule;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bumptech/glide/module/AppGlideModule;-><init>()V

    return-void
.end method


# virtual methods
.method public registerComponents(Landroid/content/Context;Lcom/bumptech/glide/Glide;Lcom/bumptech/glide/Registry;)V
    .locals 1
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
    const-class p0, Lcom/bumptech/glide/load/model/GlideUrl;

    const-class p1, Ljava/io/InputStream;

    new-instance p2, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;

    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;-><init>()V

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;->f()Lcom/huawei/hms/network/httpclient/HttpClient;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;-><init>(Lcom/huawei/hms/network/httpclient/HttpClient;)V

    .line 3
    invoke-virtual {p3, p0, p1, p2}, Lcom/bumptech/glide/Registry;->replace(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)Lcom/bumptech/glide/Registry;

    return-void
.end method
