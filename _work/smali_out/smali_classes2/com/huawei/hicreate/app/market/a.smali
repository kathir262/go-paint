.class public final synthetic Lcom/huawei/hicreate/app/market/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/market/MarketDataProcessor;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/market/MarketDataProcessor;Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/market/a;->a:Lcom/huawei/hicreate/app/market/MarketDataProcessor;

    iput-object p2, p0, Lcom/huawei/hicreate/app/market/a;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/huawei/hicreate/app/market/a;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/market/a;->a:Lcom/huawei/hicreate/app/market/MarketDataProcessor;

    iget-object v1, p0, Lcom/huawei/hicreate/app/market/a;->b:Landroid/app/Activity;

    iget-object p0, p0, Lcom/huawei/hicreate/app/market/a;->c:Ljava/lang/Runnable;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/market/MarketDataProcessor;->c(Lcom/huawei/hicreate/app/market/MarketDataProcessor;Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method
