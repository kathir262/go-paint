.class public final synthetic Lcom/huawei/hicreate/app/help/oobe/video/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/function/BiConsumer;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/function/BiConsumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/j;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/huawei/hicreate/app/help/oobe/video/j;->b:Ljava/util/function/BiConsumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/j;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/j;->b:Ljava/util/function/BiConsumer;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->n(Landroid/content/Context;Ljava/util/function/BiConsumer;)V

    return-void
.end method
