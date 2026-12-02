.class public final synthetic Lf/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

.field public final synthetic d:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(IILcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf/l;->a:I

    iput p2, p0, Lf/l;->b:I

    iput-object p3, p0, Lf/l;->c:Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    iput-object p4, p0, Lf/l;->d:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lf/l;->a:I

    iget v1, p0, Lf/l;->b:I

    iget-object v2, p0, Lf/l;->c:Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    iget-object p0, p0, Lf/l;->d:Ljava/util/function/Consumer;

    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->s(IILcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V

    return-void
.end method
