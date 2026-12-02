.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/base/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/e;->a:Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/e;->a:Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->J(Z)V

    return-void
.end method
