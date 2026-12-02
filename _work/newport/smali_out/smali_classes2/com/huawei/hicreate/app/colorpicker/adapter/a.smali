.class public final synthetic Lcom/huawei/hicreate/app/colorpicker/adapter/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/a;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/a;->b:Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/a;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/a;->b:Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 4
    .line 5
    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
