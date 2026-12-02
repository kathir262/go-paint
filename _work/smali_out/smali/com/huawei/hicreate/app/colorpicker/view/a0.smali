.class public final synthetic Lcom/huawei/hicreate/app/colorpicker/view/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/a0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/a0;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->S(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method
