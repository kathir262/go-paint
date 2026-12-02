.class public final synthetic Lcom/huawei/hicreate/app/brush/l2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/l2;->a:Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/brush/l2;->b:Z

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/l2;->a:Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/brush/l2;->b:Z

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->V(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
