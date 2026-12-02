.class Lcom/huawei/hicreate/app/settings/PreferenceSettings$2;
.super Ljava/lang/Object;
.source "PreferenceSettings.java"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/settings/PreferenceSettings;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/settings/PreferenceSettings;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings$2;->a:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings$2;->a:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->s(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings$2;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
