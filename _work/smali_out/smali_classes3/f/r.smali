.class public final synthetic Lf/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/r;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lf/r;->b:Ljava/lang/String;

    iput-object p3, p0, Lf/r;->c:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lf/r;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lf/r;->b:Ljava/lang/String;

    iget-object p0, p0, Lf/r;->c:Ljava/util/function/Consumer;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->d(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method
