.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/http/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/HashMap;

.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Ljava/util/HashMap;Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/http/a;->a:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/http/a;->b:Ljava/util/HashMap;

    iput-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/http/a;->c:Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/a;->a:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/http/a;->b:Ljava/util/HashMap;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/a;->c:Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/http/RcRedDotRequestHelper;->a(Ljava/util/HashMap;Ljava/util/HashMap;Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;)V

    return-void
.end method
