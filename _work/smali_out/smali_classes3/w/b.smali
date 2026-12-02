.class public final synthetic Lw/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/b;->a:Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lw/b;->a:Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->c(Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;)V

    return-void
.end method
