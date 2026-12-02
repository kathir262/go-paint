.class public final synthetic Lf/f;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lf/f;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lf/f;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lf/f;->c:Ljava/util/function/Consumer;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lf/f;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lf/f;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lf/f;->c:Ljava/util/function/Consumer;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->i(ILjava/lang/String;Ljava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
