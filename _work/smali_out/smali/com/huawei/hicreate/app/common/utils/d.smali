.class public final synthetic Lcom/huawei/hicreate/app/common/utils/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/utils/d;->a:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/utils/d;->a:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;->a(Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method
