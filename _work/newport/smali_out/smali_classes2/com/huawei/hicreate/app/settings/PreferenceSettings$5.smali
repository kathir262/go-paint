.class Lcom/huawei/hicreate/app/settings/PreferenceSettings$5;
.super Ljava/lang/Object;
.source "PreferenceSettings.java"

# interfaces
.implements Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/settings/PreferenceSettings;->C()V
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings$5;->a:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCurveChangeEnd(Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;)V
    .locals 2

    .line 1
    const-string v0, "Control Point end:{0}"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v1, "PreferenceSettings"

    .line 8
    .line 9
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings$5;->a:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->p(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Z)V

    .line 16
    .line 17
    .line 18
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

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings$5;->a:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->o(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings$5;->a:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    .line 8
    .line 9
    invoke-virtual {p2, p1, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w2(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
