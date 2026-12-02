.class public final synthetic Lcom/huawei/hicreate/app/common/view/dialog/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/u;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/u;->a:I

    check-cast p1, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog$SelectListener;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;->l(ILcom/huawei/hicreate/app/common/view/dialog/ShareDialog$SelectListener;)V

    return-void
.end method
