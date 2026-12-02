.class public final synthetic Lf/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;

.field public final synthetic c:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/u;->a:Ljava/util/List;

    iput-object p2, p0, Lf/u;->b:Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;

    iput-object p3, p0, Lf/u;->c:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lf/u;->a:Ljava/util/List;

    iget-object v1, p0, Lf/u;->b:Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;

    iget-object p0, p0, Lf/u;->c:Ljava/util/function/Consumer;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->c(Ljava/util/List;Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;Ljava/util/function/Consumer;)V

    return-void
.end method
