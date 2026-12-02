.class public final synthetic Lcom/huawei/hicreate/app/common/utils/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/utils/c;->a:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/utils/c;->a:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;->a(Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
