.class public final synthetic Lcom/huawei/hicreate/app/colorpicker/data/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:[Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;


# direct methods
.method public synthetic constructor <init>([Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/a;->a:[Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/a;->a:[Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    check-cast p1, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->a([Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)V

    return-void
.end method
