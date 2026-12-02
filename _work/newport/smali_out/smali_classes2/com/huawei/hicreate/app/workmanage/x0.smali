.class public final synthetic Lcom/huawei/hicreate/app/workmanage/x0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/secure/android/common/intent/SafeIntent;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/secure/android/common/intent/SafeIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/x0;->a:Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/x0;->a:Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 2
    .line 3
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->K(Lcom/huawei/secure/android/common/intent/SafeIntent;Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
