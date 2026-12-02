.class public final synthetic Lf/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf/o;->a:I

    iput-object p2, p0, Lf/o;->b:Ljava/lang/String;

    iput-object p3, p0, Lf/o;->c:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lf/o;->a:I

    iget-object v1, p0, Lf/o;->b:Ljava/lang/String;

    iget-object p0, p0, Lf/o;->c:Ljava/util/function/Consumer;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->i(ILjava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method
