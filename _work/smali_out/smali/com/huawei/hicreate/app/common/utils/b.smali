.class public final synthetic Lcom/huawei/hicreate/app/common/utils/b;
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

    iput p1, p0, Lcom/huawei/hicreate/app/common/utils/b;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/common/utils/b;->a:I

    check-cast p1, Landroid/app/Activity;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->a(ILandroid/app/Activity;)V

    return-void
.end method
