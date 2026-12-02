.class public final synthetic Lcom/huawei/hicreate/app/workmanage/utils/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

.field public final synthetic b:Lcom/google/android/material/appbar/AppBarLayout;

.field public final synthetic c:Lcom/huawei/hicreate/app/workmanage/HomeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;Lcom/google/android/material/appbar/AppBarLayout;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/b;->a:Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/utils/b;->b:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/utils/b;->c:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/utils/b;->a:Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/utils/b;->b:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/b;->c:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->a(Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;Lcom/google/android/material/appbar/AppBarLayout;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void
.end method
