.class public final synthetic Lcom/huawei/hicreate/app/brush/j2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/j2;->a:Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/brush/j2;->b:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/j2;->a:Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/brush/j2;->b:Z

    check-cast p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->Y(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;ZLcom/huawei/hicreate/databinding/ActivityWorkBinding;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
