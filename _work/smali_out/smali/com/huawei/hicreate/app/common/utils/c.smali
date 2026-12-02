.class public final synthetic Lcom/huawei/hicreate/app/common/utils/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lokhttp3/Request$Builder;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/Request$Builder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/utils/c;->a:Lokhttp3/Request$Builder;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/utils/c;->a:Lokhttp3/Request$Builder;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;->b(Lokhttp3/Request$Builder;Ljava/util/Map$Entry;)V

    return-void
.end method
