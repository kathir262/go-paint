.class public final synthetic Lcom/huawei/hicreate/app/workmanage/q0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/secure/android/common/intent/SafeIntent;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/secure/android/common/intent/SafeIntent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/q0;->a:Lcom/huawei/secure/android/common/intent/SafeIntent;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/q0;->a:Lcom/huawei/secure/android/common/intent/SafeIntent;

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->J(Lcom/huawei/secure/android/common/intent/SafeIntent;Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V

    return-void
.end method
