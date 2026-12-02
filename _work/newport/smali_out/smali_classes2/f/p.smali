.class public final synthetic Lf/p;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lf/p;->a:I

    .line 5
    .line 6
    iput p2, p0, Lf/p;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lf/p;->c:Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 9
    .line 10
    iput-object p4, p0, Lf/p;->d:Ljava/util/function/Consumer;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lf/p;->a:I

    .line 2
    .line 3
    iget v1, p0, Lf/p;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lf/p;->c:Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 6
    .line 7
    iget-object p0, p0, Lf/p;->d:Ljava/util/function/Consumer;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->s(IILcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
