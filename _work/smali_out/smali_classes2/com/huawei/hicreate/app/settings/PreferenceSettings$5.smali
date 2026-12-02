.class Lcom/huawei/hicreate/app/settings/PreferenceSettings$5;
.super Ljava/lang/Object;
.source "PreferenceSettings.java"

# interfaces
.implements Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/settings/PreferenceSettings;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/settings/PreferenceSettings;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings$5;->a:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCurveChangeEnd(Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "PreferenceSettings"

    const-string v2, "Control Point end:{0}"

    .line 1
    invoke-static {p1, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings$5;->a:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->n(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Z)V

    return-void
.end method

.method public z(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;Z)V"
        }
    .end annotation

    iget-object p2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings$5;->a:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    invoke-static {p2}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->m(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object p2

    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings$5;->a:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    invoke-virtual {p2, p1, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->u2(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;)V

    return-void
.end method
