.class public final synthetic Lf/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(IILjava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf/n;->a:I

    iput p2, p0, Lf/n;->b:I

    iput-object p3, p0, Lf/n;->c:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lf/n;->a:I

    iget v1, p0, Lf/n;->b:I

    iget-object p0, p0, Lf/n;->c:Ljava/util/function/Consumer;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->f(IILjava/util/function/Consumer;)V

    return-void
.end method
