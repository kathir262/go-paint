.class public final synthetic Lf/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/function/Consumer;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Consumer;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/m;->a:Ljava/util/function/Consumer;

    iput-object p2, p0, Lf/m;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lf/m;->a:Ljava/util/function/Consumer;

    iget-object p0, p0, Lf/m;->b:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->g(Ljava/util/function/Consumer;Ljava/util/List;)V

    return-void
.end method
