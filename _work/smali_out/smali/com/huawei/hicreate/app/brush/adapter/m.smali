.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/CompoundButton;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/CompoundButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/m;->a:Landroid/widget/CompoundButton;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/m;->a:Landroid/widget/CompoundButton;

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->K(Landroid/widget/CompoundButton;)V

    return-void
.end method
