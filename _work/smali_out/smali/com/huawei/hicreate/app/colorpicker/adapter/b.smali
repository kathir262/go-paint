.class public final synthetic Lcom/huawei/hicreate/app/colorpicker/adapter/b;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/b;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/b;->b:Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/b;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/b;->b:Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method
