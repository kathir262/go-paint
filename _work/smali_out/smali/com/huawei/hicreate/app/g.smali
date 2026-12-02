.class public final synthetic Lcom/huawei/hicreate/app/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/ColorFillManager;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/ColorFillManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/g;->a:Lcom/huawei/hicreate/app/ColorFillManager;

    iput p2, p0, Lcom/huawei/hicreate/app/g;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/g;->a:Lcom/huawei/hicreate/app/ColorFillManager;

    iget p0, p0, Lcom/huawei/hicreate/app/g;->b:I

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/ColorFillManager;->i(Lcom/huawei/hicreate/app/ColorFillManager;I)V

    return-void
.end method
