.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/n;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/n;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->G(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)V

    return-void
.end method
