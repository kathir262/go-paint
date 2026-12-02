.class public final synthetic Lw/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/d;->a:Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    iput p2, p0, Lw/d;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lw/d;->a:Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    iget p0, p0, Lw/d;->b:I

    invoke-static {v0, p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->b(Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;I)V

    return-void
.end method
